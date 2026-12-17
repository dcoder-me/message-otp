.class Lcom/android/mms/ui/mediapicker/i$f;
.super Ljava/lang/Object;
.source "CameraManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/i;->q0(FLcom/android/mms/ui/mediapicker/i$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/i;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i$f;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i$f;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->q(Lcom/android/mms/ui/mediapicker/i;)Landroid/media/SoundPool;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i$f;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/i;->p(Lcom/android/mms/ui/mediapicker/i;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/high16 v7, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 22
    .line 23
    .line 24
    return-void
.end method
