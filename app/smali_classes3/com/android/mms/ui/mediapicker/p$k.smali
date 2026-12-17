.class Lcom/android/mms/ui/mediapicker/p$k;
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
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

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
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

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
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->j()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->m1(Lcom/android/mms/ui/mediapicker/p;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, -0x2

    .line 29
    const-string v2, "MessagingApp"

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->M0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const-string p1, "mSwapModeButton\'s ACTION_DOWN, mSwapVideoBtnPressAnimator is null"

    .line 42
    .line 43
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 47
    .line 48
    new-instance p2, Lcom/oplus/mms/animation/n;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/android/mms/ui/mediapicker/p;->H0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/android/mms/ui/mediapicker/p;->K0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {p2, v2, v3}, Lcom/oplus/mms/animation/n;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/android/mms/ui/mediapicker/p;->b1(Lcom/android/mms/ui/mediapicker/p;Lcom/oplus/mms/animation/n;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->M0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/oplus/mms/animation/u;->v(Lcom/oplus/mms/animation/u$b;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->M0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v1}, Lcom/oplus/mms/animation/u;->t(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eq p1, v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 p2, 0x3

    .line 100
    if-ne p1, p2, :cond_7

    .line 101
    .line 102
    :cond_4
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->H0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/16 p2, 0x8

    .line 113
    .line 114
    if-ne p1, p2, :cond_5

    .line 115
    .line 116
    const-string p0, "mSwapModeButton\'s ACTION_UP and ACTION_CANCEL, mSwapModeButton.getVisibility() == View.GONE"

    .line 117
    .line 118
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v0

    .line 122
    :cond_5
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->M0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$k;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 131
    .line 132
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->M0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, v1}, Lcom/oplus/mms/animation/u;->u(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    const-string p0, "mSwapModeButton\'s ACTION_UP and ACTION_CANCEL, mSwapVideoBtnPressAnimator is null"

    .line 141
    .line 142
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_0
    return v0
.end method
