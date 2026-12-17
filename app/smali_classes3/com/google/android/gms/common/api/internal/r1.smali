.class public final synthetic Lcom/google/android/gms/common/api/internal/r1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/j;

.field public final synthetic b:Lcom/google/android/gms/common/api/internal/j$b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/j;Lcom/google/android/gms/common/api/internal/j$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/r1;->a:Lcom/google/android/gms/common/api/internal/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/r1;->b:Lcom/google/android/gms/common/api/internal/j$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/r1;->a:Lcom/google/android/gms/common/api/internal/j;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/r1;->b:Lcom/google/android/gms/common/api/internal/j$b;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/j;->d(Lcom/google/android/gms/common/api/internal/j$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
