.class public abstract Lcom/android/mms/ui/conversation/p3;
.super Ljava/lang/Object;
.source "ConversationInput.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/p3$a;
    }
.end annotation


# instance fields
.field protected a:Z

.field protected b:Lcom/android/mms/ui/conversation/p3$a;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/conversation/p3$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/p3;->b:Lcom/android/mms/ui/conversation/p3$a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Z)Z
.end method

.method public b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/ui/conversation/p3;->b:Lcom/android/mms/ui/conversation/p3$a;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, p0, v1, v2}, Lcom/android/mms/ui/conversation/p3$a;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 10
    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    return v1
.end method

.method protected c(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/mms/ui/conversation/p3;->b:Lcom/android/mms/ui/conversation/p3$a;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/android/mms/ui/conversation/p3$a;->c(Lcom/android/mms/ui/conversation/p3;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/p3;->b:Lcom/android/mms/ui/conversation/p3$a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/android/mms/ui/conversation/p3$a;->b(Lcom/android/mms/ui/conversation/p3;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/mms/ui/conversation/p3;->b:Lcom/android/mms/ui/conversation/p3$a;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p1, p0, v0, v1}, Lcom/android/mms/ui/conversation/p3$a;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public e(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/p3;->b:Lcom/android/mms/ui/conversation/p3$a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/android/mms/ui/conversation/p3$a;->b(Lcom/android/mms/ui/conversation/p3;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/p3;->b:Lcom/android/mms/ui/conversation/p3$a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/android/mms/ui/conversation/p3$a;->b(Lcom/android/mms/ui/conversation/p3;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract g(Z)Z
.end method

.method public h(Z)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/p3;->b:Lcom/android/mms/ui/conversation/p3$a;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    invoke-interface {p1, p0, v0, v1}, Lcom/android/mms/ui/conversation/p3$a;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 11
    .line 12
    return p0
.end method
