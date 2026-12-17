.class Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;
.super Ljava/lang/Object;
.source "COUIFloatingButton.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setFloatingButtonExpandEnable(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;->a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;->a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;->a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->y(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;->a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->x(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->g(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;->a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButtonBackgroundColor()Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/high16 p2, -0x80000000

    .line 47
    .line 48
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eq p1, p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p2, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;->a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->v(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)Lcom/coui/appcompat/floatingactionbutton/o;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v2, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;->a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->u(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p2, v2, p1}, Lcom/coui/appcompat/floatingactionbutton/o;->q(Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;->a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->v(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)Lcom/coui/appcompat/floatingactionbutton/o;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;->a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->u(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)Lcom/coui/appcompat/floatingactionbutton/FloatingButtonWrapper;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v2, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;->a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget v3, Lkt/c;->w:I

    .line 93
    .line 94
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p1, p2, v2}, Lcom/coui/appcompat/floatingactionbutton/o;->q(Landroid/view/View;I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;->a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->w(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$d;->a:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->x(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->g(Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    return v0
.end method
