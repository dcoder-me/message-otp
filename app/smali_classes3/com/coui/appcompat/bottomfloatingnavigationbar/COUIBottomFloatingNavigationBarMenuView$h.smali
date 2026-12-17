.class Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$h;
.super Ljava/lang/Object;
.source "COUIBottomFloatingNavigationBarMenuView.java"

# interfaces
.implements Lp2/c$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$h;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lp2/c;FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$h;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->w()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$h;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->d:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$h;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 18
    .line 19
    iget-object v0, p3, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->d:Landroid/graphics/RectF;

    .line 20
    .line 21
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 22
    .line 23
    sub-float p1, p2, p1

    .line 24
    .line 25
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    sub-float/2addr p2, p1

    .line 33
    invoke-virtual {p3, p2}, Landroid/view/View;->setX(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$h;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->d:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$h;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 47
    .line 48
    iget-object p2, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->d:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$h;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->F()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView$h;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
