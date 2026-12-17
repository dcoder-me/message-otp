.class Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;
.super Landroid/view/animation/Animation;
.source "PieRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field final synthetic d:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;->d:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    iput p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;->a:F

    .line 19
    .line 20
    iput p3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;->b:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;->c:F

    .line 2
    .line 3
    return p0
.end method

.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;->a:F

    .line 2
    .line 3
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;->b:F

    .line 4
    .line 5
    sub-float/2addr v0, p2

    .line 6
    mul-float/2addr v0, p1

    .line 7
    add-float/2addr p2, v0

    .line 8
    iput p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$g;->c:F

    .line 9
    .line 10
    return-void
.end method
