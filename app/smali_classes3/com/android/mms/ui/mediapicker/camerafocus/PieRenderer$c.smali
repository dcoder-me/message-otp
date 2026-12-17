.class Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PieRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$c;->a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$c;->a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->D(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$c;->a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->F(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$c;->a:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
