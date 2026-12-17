.class Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;
.super Landroid/view/animation/Animation;
.source "PieRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field final synthetic c:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;->c:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;->a:F

    .line 9
    .line 10
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;->b:F

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;->a:F

    .line 2
    .line 3
    iput p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;->b:F

    .line 4
    .line 5
    return-void
.end method

.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;->c:Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 2
    .line 3
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;->a:F

    .line 4
    .line 5
    iget p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer$i;->b:F

    .line 6
    .line 7
    sub-float/2addr p0, v0

    .line 8
    mul-float/2addr p0, p1

    .line 9
    add-float/2addr v0, p0

    .line 10
    float-to-int p0, v0

    .line 11
    invoke-static {p2, p0}, Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;->w(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
