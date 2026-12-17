.class Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$f;
.super Ljava/lang/Object;
.source "PieRenderer.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;


# direct methods
.method private constructor <init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$f;->a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;Ln1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$f;-><init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$f;->a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->r(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$f;->a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->q(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-wide/16 v0, 0xc8

    .line 18
    .line 19
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
