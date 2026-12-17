.class public abstract Lcom/ted/gq;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/common/update/http/common/Callback$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/gq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ted/android/common/update/http/common/Callback$b;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResultType;"
        }
    .end annotation
.end field

.field private b:Lcom/ted/gz;

.field private volatile c:Lcom/ted/gq$a;

.field private volatile d:Z

.field private final e:Lcom/ted/android/common/update/http/common/Callback$b;


# direct methods
.method public constructor <init>(Lcom/ted/android/common/update/http/common/Callback$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/gq;->b:Lcom/ted/gz;

    .line 6
    .line 7
    sget-object v0, Lcom/ted/gq$a;->a:Lcom/ted/gq$a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/gq;->c:Lcom/ted/gq$a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/ted/gq;->d:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/ted/gq;->e:Lcom/ted/android/common/update/http/common/Callback$b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResultType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method protected varargs a(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected a(Lcom/ted/android/common/update/http/common/Callback$c;)V
    .locals 0

    .line 2
    return-void
.end method

.method a(Lcom/ted/gq$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/gq;->c:Lcom/ted/gq$a;

    return-void
.end method

.method protected abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultType;)V"
        }
    .end annotation
.end method

.method protected abstract a(Ljava/lang/Throwable;Z)V
.end method

.method protected b()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final varargs b(I[Ljava/lang/Object;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/gq;->b:Lcom/ted/gz;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/ted/gz;->a(I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method final b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultType;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/ted/gq;->a:Ljava/lang/Object;

    return-void
.end method

.method protected c()V
    .locals 0

    .line 1
    return-void
.end method

.method protected d()V
    .locals 0

    .line 1
    return-void
.end method

.method protected e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g()Lcom/ted/gy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final declared-synchronized i()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/ted/gq;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/ted/gq;->d:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/ted/gq;->e()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ted/gq;->e:Lcom/ted/android/common/update/http/common/Callback$b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/ted/android/common/update/http/common/Callback$b;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/ted/gq;->e:Lcom/ted/android/common/update/http/common/Callback$b;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/ted/android/common/update/http/common/Callback$b;->i()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ted/gq;->c:Lcom/ted/gq$a;

    .line 31
    .line 32
    sget-object v1, Lcom/ted/gq$a;->b:Lcom/ted/gq$a;

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/ted/gq;->c:Lcom/ted/gq$a;

    .line 37
    .line 38
    sget-object v1, Lcom/ted/gq$a;->c:Lcom/ted/gq$a;

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/ted/gq;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/ted/gq;->b:Lcom/ted/gz;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v1, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 53
    .line 54
    const-string v2, "cancelled by user"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/ted/gz;->a(Lcom/ted/android/common/update/http/common/Callback$c;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/ted/gq;->b:Lcom/ted/gz;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/ted/gz;->d()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    instance-of v0, p0, Lcom/ted/gz;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    new-instance v0, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 73
    .line 74
    const-string v1, "cancelled by user"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/ted/gq;->a(Lcom/ted/android/common/update/http/common/Callback$c;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/ted/gq;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :goto_2
    monitor-exit p0

    .line 88
    throw v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/ted/gq;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ted/gq;->c:Lcom/ted/gq$a;

    .line 6
    .line 7
    sget-object v1, Lcom/ted/gq$a;->e:Lcom/ted/gq$a;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/ted/gq;->e:Lcom/ted/android/common/update/http/common/Callback$b;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/ted/android/common/update/http/common/Callback$b;->j()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ted/gq;->c:Lcom/ted/gq$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/gq$a;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lcom/ted/gq$a;->c:Lcom/ted/gq$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ted/gq$a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResultType;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/gq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
