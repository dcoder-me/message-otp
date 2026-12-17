.class Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;
.super Ljava/lang/Object;
.source "CameraMediaChooserView.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;->a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;->a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;->e(Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of p2, p2, Lcom/android/mms/ui/mediapicker/r$a;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;->a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;->e(Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/android/mms/ui/mediapicker/r$a;

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/android/mms/ui/mediapicker/r$a;->getCameraMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-lez p2, :cond_2

    .line 24
    .line 25
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;->a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;->e(Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;->a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    sub-int/2addr p3, p2

    .line 41
    const/4 p2, 0x2

    .line 42
    div-int/2addr p3, p2

    .line 43
    invoke-static {}, Lp1/k0;->y()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    const/4 p5, 0x0

    .line 48
    if-eqz p4, :cond_0

    .line 49
    .line 50
    move p4, p5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move p4, p2

    .line 53
    :goto_0
    iget-object p6, p0, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;->a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 54
    .line 55
    invoke-static {p6}, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;->d(Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p6

    .line 59
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p6

    .line 63
    if-le p3, p6, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;->a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;->d(Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p6, p0, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;->a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 72
    .line 73
    invoke-static {p6}, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;->d(Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result p6

    .line 81
    sub-int/2addr p3, p6

    .line 82
    div-int/2addr p3, p2

    .line 83
    invoke-static {p1, p4, p3}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;->a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-static {p1, p2}, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;->f(Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const p2, 0x7f07011c

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;->a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 105
    .line 106
    invoke-static {p2}, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;->d(Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p2, p4, p1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;->a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 118
    .line 119
    invoke-static {p1, p5}, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;->f(Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView$b;->a:Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 123
    .line 124
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;->d(Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, p5}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method
