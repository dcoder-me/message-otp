.class Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;
.super Ljava/lang/Object;
.source "MenuViewAnimatorImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->u(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/bottomfloatingtoolbar/d0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->b:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->b:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->k(Lcom/coui/appcompat/bottomfloatingtoolbar/d0;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->z()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->b:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->k(Lcom/coui/appcompat/bottomfloatingtoolbar/d0;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->b:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 25
    .line 26
    check-cast v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;->getAnimationCounter()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->m(Lcom/coui/appcompat/bottomfloatingtoolbar/d0;Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->b:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->n(Lcom/coui/appcompat/bottomfloatingtoolbar/d0;)Lp2/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->b:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->l(Lcom/coui/appcompat/bottomfloatingtoolbar/d0;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->b:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->l(Lcom/coui/appcompat/bottomfloatingtoolbar/d0;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    const-string v2, "HorizontalAnimation from doHorizontalAnim"

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;->i(ZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->b:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->n(Lcom/coui/appcompat/bottomfloatingtoolbar/d0;)Lp2/f;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->b:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->o(Lcom/coui/appcompat/bottomfloatingtoolbar/d0;)Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lp2/c;->w(F)Lp2/c;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->b:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->n(Lcom/coui/appcompat/bottomfloatingtoolbar/d0;)Lp2/f;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->a:I

    .line 91
    .line 92
    int-to-float v1, v1

    .line 93
    invoke-virtual {v0, v1}, Lp2/f;->C(F)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/d0$b;->b:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->p(Lcom/coui/appcompat/bottomfloatingtoolbar/d0;Z)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method
