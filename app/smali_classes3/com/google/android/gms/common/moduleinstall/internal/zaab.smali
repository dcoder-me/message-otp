.class final Lcom/google/android/gms/common/moduleinstall/internal/zaab;
.super Lcom/google/android/gms/common/moduleinstall/internal/zag;
.source "com.google.android.gms:play-services-base@@18.1.0"


# instance fields
.field private final a:Lcom/google/android/gms/common/api/internal/j;


# virtual methods
.method public final o5(Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/zaab;->a:Lcom/google/android/gms/common/api/internal/j;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/common/moduleinstall/internal/a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/common/moduleinstall/internal/a;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/zaab;Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/j;->c(Lcom/google/android/gms/common/api/internal/j$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
