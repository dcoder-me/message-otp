.class final Lh6/n;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lh6/g;

.field final synthetic b:Lh6/o;


# direct methods
.method constructor <init>(Lh6/o;Lh6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/n;->b:Lh6/o;

    .line 2
    .line 3
    iput-object p2, p0, Lh6/n;->a:Lh6/g;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/n;->a:Lh6/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh6/g;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lh6/n;->b:Lh6/o;

    .line 10
    .line 11
    invoke-static {p0}, Lh6/o;->b(Lh6/o;)Lh6/g0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lh6/g0;->r()Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lh6/n;->b:Lh6/o;

    .line 20
    .line 21
    invoke-static {v0}, Lh6/o;->a(Lh6/o;)Lh6/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lh6/n;->a:Lh6/g;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lh6/a;->a(Lh6/g;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object p0, p0, Lh6/n;->b:Lh6/o;

    .line 32
    .line 33
    invoke-static {p0}, Lh6/o;->b(Lh6/o;)Lh6/g0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Lh6/g0;->q(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    iget-object p0, p0, Lh6/n;->b:Lh6/o;

    .line 46
    .line 47
    invoke-static {p0}, Lh6/o;->b(Lh6/o;)Lh6/g0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v0}, Lh6/g0;->p(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    instance-of v1, v1, Ljava/lang/Exception;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lh6/n;->b:Lh6/o;

    .line 64
    .line 65
    invoke-static {p0}, Lh6/o;->b(Lh6/o;)Lh6/g0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Exception;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lh6/g0;->p(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object p0, p0, Lh6/n;->b:Lh6/o;

    .line 80
    .line 81
    invoke-static {p0}, Lh6/o;->b(Lh6/o;)Lh6/g0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v0}, Lh6/g0;->p(Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
