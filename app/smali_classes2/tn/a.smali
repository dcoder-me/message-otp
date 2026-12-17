.class public Ltn/a;
.super Ljava/lang/Object;
.source "FloatingButtonTransitionHelper.java"


# direct methods
.method public static a(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, "isCreateNewMessage"

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    return v0
.end method

.method public static b(Landroid/app/Activity;Landroid/content/Intent;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p3, "isCreateNewMessage"

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    invoke-virtual {p2}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getSeamlessViewBundle()Landroid/os/Bundle;

    move-result-object p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string/jumbo v0, "supportSeamlessAnimation ="

    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->C0()Z

    move-result v0

    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 32
    const-string v0, "FloatingButtonTransitionHelper"

    .line 34
    invoke-static {v0, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x2711

    if-eqz p2, :cond_0

    .line 41
    invoke-static {p0, p1, p3, p2}, Lzg/a;->k(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p0, p1, p3}, Lzg/a;->j(Landroid/app/Activity;Landroid/content/Intent;I)V

    const p1, 0x7f010063

    const p2, 0x7f010064

    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_0
    return-void
.end method
