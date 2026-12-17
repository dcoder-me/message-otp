.class Lcom/android/mms/ui/mediapicker/p$m;
.super Ljava/lang/Object;
.source "CameraMediaChooser.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/p;->K(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/p;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p$m;->a:Lcom/android/mms/ui/mediapicker/p;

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
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$m;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->k1(Lcom/android/mms/ui/mediapicker/p;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, -0x2

    .line 16
    const-string v2, "MessagingApp"

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$m;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->I0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string p1, "mSwapPictureModeButton\'s ACTION_DOWN, mSwapPictureBtnPressAnimator is null"

    .line 29
    .line 30
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$m;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 34
    .line 35
    new-instance p2, Lcom/oplus/mms/animation/n;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/p$m;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/android/mms/ui/mediapicker/p;->K0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/p$m;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/android/mms/ui/mediapicker/p;->H0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {p2, v2, v3}, Lcom/oplus/mms/animation/n;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/android/mms/ui/mediapicker/p;->a1(Lcom/android/mms/ui/mediapicker/p;Lcom/oplus/mms/animation/n;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$m;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->I0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/p$m;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/oplus/mms/animation/u;->v(Lcom/oplus/mms/animation/u$b;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$m;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->I0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v1}, Lcom/oplus/mms/animation/u;->t(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eq p1, v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 p2, 0x3

    .line 87
    if-ne p1, p2, :cond_6

    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$m;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->K0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/16 p2, 0x8

    .line 100
    .line 101
    if-ne p1, p2, :cond_4

    .line 102
    .line 103
    const-string p0, "mSwapPictureModeButton\'s ACTION_UP and ACTION_CANCEL, mSwapPictureModeButton.getVisibility() == View.GONE"

    .line 104
    .line 105
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v0

    .line 109
    :cond_4
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$m;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->I0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$m;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 118
    .line 119
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->I0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v1}, Lcom/oplus/mms/animation/u;->u(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    const-string p0, "mSwapPictureModeButton\'s ACTION_UP and ACTION_CANCEL, mSwapPictureBtnPressAnimator is null"

    .line 128
    .line 129
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_0
    return v0
.end method
