.class Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;
.super Ljava/lang/Object;
.source "COUITouchSearchView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->Y(Landroid/view/View;Z)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;ZLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->c:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->c:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->o(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->c:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 22
    .line 23
    const-string v1, "PROPERTY_FIRST_POPUP_ALPHA"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->p(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;F)F

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->c:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 39
    .line 40
    const-string v1, "PROPERTY_FIRST_POPUP_SCALE"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {v0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->r(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;F)F

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->b:Landroid/view/View;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->c:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->o(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->b:Landroid/view/View;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->c:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->q(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->b:Landroid/view/View;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$c;->c:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->q(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
