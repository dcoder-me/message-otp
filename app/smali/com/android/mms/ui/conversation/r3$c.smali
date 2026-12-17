.class Lcom/android/mms/ui/conversation/r3$c;
.super Lcom/android/mms/ui/conversation/p3;
.source "ConversationInputManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/r3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic c:Lcom/android/mms/ui/conversation/r3;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/conversation/r3;Lcom/android/mms/ui/conversation/p3$a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/r3$c;->c:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/android/mms/ui/conversation/p3;-><init>(Lcom/android/mms/ui/conversation/p3$a;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lrg/a;->a()Lrg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$c;->c:Lcom/android/mms/ui/conversation/r3;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/android/mms/ui/conversation/r3;->f(Lcom/android/mms/ui/conversation/r3;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$c;->c:Lcom/android/mms/ui/conversation/r3;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/android/mms/ui/conversation/r3;->k(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/r3$e;->getCurrentFocusEditText()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, v0, p0}, Lrg/a;->d(Landroid/content/Context;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$c;->c:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversation/r3;->f(Lcom/android/mms/ui/conversation/r3;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lsm/j;->f(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/mms/ui/conversation/p3;->b:Lcom/android/mms/ui/conversation/p3$a;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, p0, v1, v2}, Lcom/android/mms/ui/conversation/p3$a;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    return v1
.end method

.method public g(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lrg/a;->a()Lrg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$c;->c:Lcom/android/mms/ui/conversation/r3;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/android/mms/ui/conversation/r3;->f(Lcom/android/mms/ui/conversation/r3;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$c;->c:Lcom/android/mms/ui/conversation/r3;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/android/mms/ui/conversation/r3;->k(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/r3$e;->getCurrentFocusEditText()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, v0, p0}, Lrg/a;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method
