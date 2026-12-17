.class final Lcom/google/android/gms/common/api/internal/n0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.1.0"

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$a;
.implements Lcom/google/android/gms/common/api/GoogleApiClient$b;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/internal/q0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/q0;Lcom/google/android/gms/common/api/internal/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/n0;->a:Lcom/google/android/gms/common/api/internal/q0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/n0;->a:Lcom/google/android/gms/common/api/internal/q0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/q0;->u(Lcom/google/android/gms/common/api/internal/q0;)Lcom/google/android/gms/common/internal/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/common/internal/h;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/common/internal/d;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/n0;->a:Lcom/google/android/gms/common/api/internal/q0;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/q0;->w(Lcom/google/android/gms/common/api/internal/q0;)Lf6/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/google/android/gms/common/internal/h;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lf6/f;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/common/api/internal/zaar;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/n0;->a:Lcom/google/android/gms/common/api/internal/q0;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/internal/zaar;-><init>(Lcom/google/android/gms/common/api/internal/q0;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lf6/f;->m(Lcom/google/android/gms/signin/internal/zae;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/n0;->a:Lcom/google/android/gms/common/api/internal/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/q0;->y(Lcom/google/android/gms/common/api/internal/q0;)Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/n0;->a:Lcom/google/android/gms/common/api/internal/q0;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/q0;->H(Lcom/google/android/gms/common/api/internal/q0;Lcom/google/android/gms/common/ConnectionResult;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/n0;->a:Lcom/google/android/gms/common/api/internal/q0;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/q0;->z(Lcom/google/android/gms/common/api/internal/q0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/n0;->a:Lcom/google/android/gms/common/api/internal/q0;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/q0;->D(Lcom/google/android/gms/common/api/internal/q0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/n0;->a:Lcom/google/android/gms/common/api/internal/q0;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/q0;->B(Lcom/google/android/gms/common/api/internal/q0;Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/n0;->a:Lcom/google/android/gms/common/api/internal/q0;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/google/android/gms/common/api/internal/q0;->y(Lcom/google/android/gms/common/api/internal/q0;)Ljava/util/concurrent/locks/Lock;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/n0;->a:Lcom/google/android/gms/common/api/internal/q0;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/google/android/gms/common/api/internal/q0;->y(Lcom/google/android/gms/common/api/internal/q0;)Ljava/util/concurrent/locks/Lock;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
