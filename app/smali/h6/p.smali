.class final Lh6/p;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lh6/g;

.field final synthetic b:Lh6/q;


# direct methods
.method constructor <init>(Lh6/q;Lh6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/p;->b:Lh6/q;

    .line 2
    .line 3
    iput-object p2, p0, Lh6/p;->a:Lh6/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh6/p;->b:Lh6/q;

    .line 2
    .line 3
    invoke-static {v0}, Lh6/q;->e(Lh6/q;)Lh6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lh6/p;->a:Lh6/g;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lh6/a;->a(Lh6/g;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lh6/g;
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lh6/p;->b:Lh6/q;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string v1, "Continuation returned null"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lh6/q;->d(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lh6/p;->b:Lh6/q;

    .line 31
    .line 32
    sget-object v2, Lh6/i;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lh6/g;->f(Ljava/util/concurrent/Executor;Lh6/e;)Lh6/g;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lh6/p;->b:Lh6/q;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lh6/g;->e(Ljava/util/concurrent/Executor;Lh6/d;)Lh6/g;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lh6/p;->b:Lh6/q;

    .line 43
    .line 44
    invoke-virtual {v0, v2, p0}, Lh6/g;->a(Ljava/util/concurrent/Executor;Lh6/b;)Lh6/g;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :catch_1
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :goto_0
    iget-object p0, p0, Lh6/p;->b:Lh6/q;

    .line 53
    .line 54
    invoke-static {p0}, Lh6/q;->f(Lh6/q;)Lh6/g0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v0}, Lh6/g0;->p(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    instance-of v1, v1, Ljava/lang/Exception;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lh6/p;->b:Lh6/q;

    .line 71
    .line 72
    invoke-static {p0}, Lh6/q;->f(Lh6/q;)Lh6/g0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Exception;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lh6/g0;->p(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object p0, p0, Lh6/p;->b:Lh6/q;

    .line 87
    .line 88
    invoke-static {p0}, Lh6/q;->f(Lh6/q;)Lh6/g0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v0}, Lh6/g0;->p(Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
