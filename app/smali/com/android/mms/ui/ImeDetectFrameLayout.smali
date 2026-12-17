.class public Lcom/android/mms/ui/ImeDetectFrameLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "ImeDetectFrameLayout.java"


# instance fields
.field private A:I

.field private B:Ljava/lang/Runnable;

.field z:Lcom/oplus/mms/ui/main/m1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/android/mms/ui/ImeDetectFrameLayout;->z:Lcom/oplus/mms/ui/main/m1;

    .line 6
    .line 7
    new-instance p1, Lcom/android/mms/ui/ImeDetectFrameLayout$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/android/mms/ui/ImeDetectFrameLayout$a;-><init>(Lcom/android/mms/ui/ImeDetectFrameLayout;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/android/mms/ui/ImeDetectFrameLayout;->B:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic c0(Lcom/android/mms/ui/ImeDetectFrameLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/ImeDetectFrameLayout;->A:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    const-string v0, "ImeDetectFrameLayout.onLayout"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    const-string v0, "ImeDetectFrameLayout.onMeasure"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string v1, "MessagingApp"

    .line 15
    .line 16
    invoke-static {v1, p1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "ImeDetectFrameLayout measuredHeight: "

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, " getMeasuredHeight(): "

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eq v0, p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/android/mms/ui/ImeDetectFrameLayout;->z:Lcom/oplus/mms/ui/main/m1;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iput p2, p0, Lcom/android/mms/ui/ImeDetectFrameLayout;->A:I

    .line 65
    .line 66
    invoke-static {}, Lsm/m;->q()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/android/mms/ui/ImeDetectFrameLayout;->B:Ljava/lang/Runnable;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/android/mms/ui/ImeDetectFrameLayout;->B:Ljava/lang/Runnable;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/ImeDetectFrameLayout;->B:Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public setImeDetectHost(Lcom/oplus/mms/ui/main/m1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/ImeDetectFrameLayout;->z:Lcom/oplus/mms/ui/main/m1;

    .line 2
    .line 3
    return-void
.end method
