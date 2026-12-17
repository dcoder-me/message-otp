.class Lcom/android/mms/ui/conversation/r3$f;
.super Lcom/android/mms/ui/mediapicker/j0$b;
.source "ConversationInputManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/r3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic b:Lcom/android/mms/ui/conversation/r3;


# direct methods
.method private constructor <init>(Lcom/android/mms/ui/conversation/r3;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/j0$b;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/ui/conversation/r3;Lcom/android/mms/ui/conversation/s3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/r3$f;-><init>(Lcom/android/mms/ui/conversation/r3;)V

    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversation/r3;->h(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/android/mms/ui/conversation/a;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Lcom/android/mms/ui/conversation/r3$d;->d1(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/a;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/p3;->c(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/android/mms/ui/conversation/r3;->k(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/a;->m()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-interface {v0, p0}, Lcom/android/mms/ui/conversation/r3$e;->b(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/ui/conversation/r3;->k(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/r3$e;->a()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(JZ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1e

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/android/mms/ui/conversation/r3;->e(Lcom/android/mms/ui/conversation/r3;)Lcom/oplus/mms/ui/mediapicker/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p3}, Lcom/oplus/mms/ui/mediapicker/a;->g(Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3$f;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversation/r3;->e(Lcom/android/mms/ui/conversation/r3;)Lcom/oplus/mms/ui/mediapicker/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/j0$b;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/mediapicker/a;->a(Z)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/android/mms/ui/conversation/r3;->k(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/android/mms/ui/conversation/r3$e;->setAccessibility(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3$f;->j()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public f(Ljava/util/Collection;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lff/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    new-instance p2, Lcom/android/mms/ui/conversation/r3$f$a;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lcom/android/mms/ui/conversation/r3$f$a;-><init>(Lcom/android/mms/ui/conversation/r3$f;Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/android/mms/ui/conversation/r3$f$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/r3$f$b;-><init>(Lcom/android/mms/ui/conversation/r3$f;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 32
    .line 33
    sget-object v2, Lcom/oplus/mms/utils/p0;->d:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/android/mms/ui/conversation/r3;->f(Lcom/android/mms/ui/conversation/r3;)Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, p1, p2, v0}, Lff/a;->e(Landroid/content/Context;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p2, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/android/mms/ui/conversation/r3;->k(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$e;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2, p1}, Lcom/android/mms/ui/conversation/r3$e;->d(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/android/mms/ui/conversation/r3;->h(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$d;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/r3$d;->g()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method public g()Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/ui/conversation/r3;->k(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/r3$e;->getOwnerIdAndSmsSource()Landroid/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
