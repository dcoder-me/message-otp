.class Lcom/coui/appcompat/input/COUILockScreenPwdInputView$a;
.super Landroid/view/ViewOutlineProvider;
.source "COUILockScreenPwdInputView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/input/COUILockScreenPwdInputView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$a;->a:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    .line 1
    invoke-static {}, Ln3/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    div-float v8, p0, v1

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v3, p2

    .line 28
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$a;->a:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->Q(Lcom/coui/appcompat/input/COUILockScreenPwdInputView;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$a;->a:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    .line 41
    .line 42
    new-instance v3, Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 43
    .line 44
    invoke-direct {v3, p2, v2}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->R(Lcom/coui/appcompat/input/COUILockScreenPwdInputView;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$a;->a:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->S(Lcom/coui/appcompat/input/COUILockScreenPwdInputView;)Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {p2, v3, v3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    int-to-float p2, p2

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    mul-float/2addr p2, p1

    .line 78
    div-float/2addr p2, v1

    .line 79
    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$a;->a:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->Q(Lcom/coui/appcompat/input/COUILockScreenPwdInputView;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$a;->a:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    .line 86
    .line 87
    invoke-static {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->S(Lcom/coui/appcompat/input/COUILockScreenPwdInputView;)Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0, p2}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;F)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method
