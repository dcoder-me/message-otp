.class Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$c;
.super Ljava/lang/Object;
.source "RcsGoogleCreateGroupActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->N0(Ljava/lang/String;Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/edittext/COUIEditText;

.field final synthetic b:Landroid/widget/Button;

.field final synthetic c:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/widget/Button;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$c;->c:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$c;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$c;->b:Landroid/widget/Button;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsCheckUtils;->checkGroupName(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsCheckUtils;->subMaxLenGroupName(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$c;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$c;->b:Landroid/widget/Button;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$c;->b:Landroid/widget/Button;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
