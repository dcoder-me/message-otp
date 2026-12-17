.class public final Lcom/google/android/gms/common/api/internal/e3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.1.0"

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$a;
.implements Lcom/google/android/gms/common/api/GoogleApiClient$b;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/a;

.field private final b:Z

.field private c:Lcom/google/android/gms/common/api/internal/f3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/e3;->a:Lcom/google/android/gms/common/api/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/common/api/internal/e3;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method private final b()Lcom/google/android/gms/common/api/internal/f3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/e3;->c:Lcom/google/android/gms/common/api/internal/f3;

    .line 2
    .line 3
    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/h;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/e3;->c:Lcom/google/android/gms/common/api/internal/f3;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final N(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/e3;->b()Lcom/google/android/gms/common/api/internal/f3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/gms/common/api/internal/f;->N(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(Lcom/google/android/gms/common/api/internal/f3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/e3;->c:Lcom/google/android/gms/common/api/internal/f3;

    .line 2
    .line 3
    return-void
.end method

.method public final c0(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/e3;->b()Lcom/google/android/gms/common/api/internal/f3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/gms/common/api/internal/f;->c0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/e3;->b()Lcom/google/android/gms/common/api/internal/f3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/e3;->a:Lcom/google/android/gms/common/api/a;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/google/android/gms/common/api/internal/e3;->b:Z

    .line 8
    .line 9
    invoke-interface {v0, p1, v1, p0}, Lcom/google/android/gms/common/api/internal/f3;->t4(Lcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/api/a;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
