.class abstract Lcom/google/android/gms/location/m;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@20.0.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/p;


# instance fields
.field private a:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/location/m;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method final a(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/location/m;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method protected final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/location/m;->a:Z

    .line 2
    .line 3
    return p0
.end method
