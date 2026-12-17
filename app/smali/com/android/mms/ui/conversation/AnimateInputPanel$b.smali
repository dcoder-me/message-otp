.class Lcom/android/mms/ui/conversation/AnimateInputPanel$b;
.super Landroid/view/animation/Animation;
.source "AnimateInputPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/AnimateInputPanel;->o(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/android/mms/ui/conversation/AnimateInputPanel;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/AnimateInputPanel;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$b;->c:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$b;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$b;->c:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 2
    .line 3
    iget v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$b;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$b;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v1, p1

    .line 10
    add-float/2addr v0, v1

    .line 11
    float-to-int p1, v0

    .line 12
    invoke-static {p2, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->j(Lcom/android/mms/ui/conversation/AnimateInputPanel;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$b;->c:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public willChangeBounds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
