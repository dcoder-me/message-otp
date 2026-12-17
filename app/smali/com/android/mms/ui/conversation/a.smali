.class public abstract Lcom/android/mms/ui/conversation/a;
.super Lcom/android/mms/ui/conversation/p3;
.source "AnimateConversationInput.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/mms/ui/conversation/a;",
        "Lcom/android/mms/ui/conversation/p3;",
        "Lcom/android/mms/ui/conversation/p3$a;",
        "baseHost",
        "",
        "isShowing",
        "<init>",
        "(Lcom/android/mms/ui/conversation/p3$a;Z)V",
        "Lcom/android/mms/ui/conversation/AnimateInputPanel;",
        "k",
        "()Lcom/android/mms/ui/conversation/AnimateInputPanel;",
        "Ljv/q;",
        "n",
        "()V",
        "m",
        "()Z",
        "lock",
        "o",
        "(Z)V",
        "",
        "l",
        "()I",
        "height",
        "animate",
        "j",
        "(IZ)V",
        "i",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/conversation/p3$a;Z)V
    .locals 1

    .line 1
    const-string v0, "baseHost"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/p3;-><init>(Lcom/android/mms/ui/conversation/p3$a;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/a;->k()Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->o(IZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public abstract k()Lcom/android/mms/ui/conversation/AnimateInputPanel;
.end method

.method public final l()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/a;->k()Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->getCurrentDesiredHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    return p0
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/a;->k()Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->setLockWhenInputSwitch(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
