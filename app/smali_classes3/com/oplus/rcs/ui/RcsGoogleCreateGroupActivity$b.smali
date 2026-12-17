.class Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;
.super Ljava/lang/Object;
.source "RcsGoogleCreateGroupActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$g;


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

.field final synthetic b:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Lcom/coui/appcompat/edittext/COUIEditText;Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;->d:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;->b:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/oplus/rcs/ui/k0;->s:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;->d:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->finish()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget v0, Lcom/oplus/rcs/ui/k0;->i1:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;->b:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;->d:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->q0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, p0, p1}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;->b:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;->d:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->q0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, v0, p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 61
    return p0
.end method
