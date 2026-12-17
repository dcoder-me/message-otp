.class final Lcom/google/android/gms/common/api/internal/j2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/g;

.field final synthetic b:Lcom/google/android/gms/common/api/internal/m2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/m2;Lcom/google/android/gms/common/api/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/j2;->b:Lcom/google/android/gms/common/api/internal/m2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/j2;->a:Lcom/google/android/gms/common/api/g;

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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->o:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/j2;->b:Lcom/google/android/gms/common/api/internal/m2;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/m2;->b(Lcom/google/android/gms/common/api/internal/m2;)Lcom/google/android/gms/common/api/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/google/android/gms/common/internal/h;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/gms/common/api/j;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/j2;->a:Lcom/google/android/gms/common/api/g;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/j;->b(Lcom/google/android/gms/common/api/g;)Lcom/google/android/gms/common/api/e;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/j2;->b:Lcom/google/android/gms/common/api/internal/m2;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/m2;->c(Lcom/google/android/gms/common/api/internal/m2;)Lcom/google/android/gms/common/api/internal/k2;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/m2;->c(Lcom/google/android/gms/common/api/internal/m2;)Lcom/google/android/gms/common/api/internal/k2;

    .line 32
    .line 33
    .line 34
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/j2;->b:Lcom/google/android/gms/common/api/internal/m2;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/m2;->c(Lcom/google/android/gms/common/api/internal/m2;)Lcom/google/android/gms/common/api/internal/k2;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/m2;->c(Lcom/google/android/gms/common/api/internal/m2;)Lcom/google/android/gms/common/api/internal/k2;

    .line 43
    .line 44
    .line 45
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :goto_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->o:Ljava/lang/ThreadLocal;

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/j2;->b:Lcom/google/android/gms/common/api/internal/m2;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/j2;->a:Lcom/google/android/gms/common/api/g;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/google/android/gms/common/api/internal/m2;->e(Lcom/google/android/gms/common/api/internal/m2;Lcom/google/android/gms/common/api/g;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/j2;->b:Lcom/google/android/gms/common/api/internal/m2;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/m2;->d(Lcom/google/android/gms/common/api/internal/m2;)Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/j2;->b:Lcom/google/android/gms/common/api/internal/m2;

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/api/GoogleApiClient;->m(Lcom/google/android/gms/common/api/internal/m2;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    throw v0
.end method
