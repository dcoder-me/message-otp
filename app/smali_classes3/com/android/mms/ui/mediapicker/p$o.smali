.class Lcom/android/mms/ui/mediapicker/p$o;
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
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p$o;->a:Lcom/android/mms/ui/mediapicker/p;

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
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$o;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->j1(Lcom/android/mms/ui/mediapicker/p;)Z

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
    const/4 v1, -0x3

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$o;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 19
    .line 20
    new-instance p2, Lcom/oplus/mms/animation/n;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/p$o;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/android/mms/ui/mediapicker/p;->s0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/p$o;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/android/mms/ui/mediapicker/p;->K0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/p$o;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/android/mms/ui/mediapicker/p;->H0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-direct {p2, v2, v3}, Lcom/oplus/mms/animation/n;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/android/mms/ui/mediapicker/p;->Q0(Lcom/android/mms/ui/mediapicker/p;Lcom/oplus/mms/animation/n;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$o;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->r0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/p$o;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/oplus/mms/animation/u;->v(Lcom/oplus/mms/animation/u$b;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$o;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->r0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v1}, Lcom/oplus/mms/animation/u;->t(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eq p1, v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 p2, 0x3

    .line 89
    if-ne p1, p2, :cond_5

    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$o;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->r0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$o;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 100
    .line 101
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->r0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v1}, Lcom/oplus/mms/animation/u;->u(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const-string p0, "MessagingApp"

    .line 110
    .line 111
    const-string p1, "mSwapPictureModeButton\'s ACTION_UP and ACTION_CANCEL, mCancelVideoButton is null"

    .line 112
    .line 113
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_1
    return v0
.end method
