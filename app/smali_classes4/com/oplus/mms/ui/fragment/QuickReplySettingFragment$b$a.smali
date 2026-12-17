.class Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$a;
.super Ljava/lang/Object;
.source "QuickReplySettingFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;-><init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;Landroid/content/Context;Ljava/lang/String;ZJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;

.field final synthetic b:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$a;->b:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$a;->a:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$a;->b:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->F0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->b(I)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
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
