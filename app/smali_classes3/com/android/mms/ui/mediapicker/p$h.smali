.class Lcom/android/mms/ui/mediapicker/p$h;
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
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p$h;->a:Lcom/android/mms/ui/mediapicker/p;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$h;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->h1(Lcom/android/mms/ui/mediapicker/p;)Z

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
    const-string v1, "MessagingApp"

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$h;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->C0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/o;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p1, "mSwapCameraButton\'s ACTION_DOWN, mSwapCameraBtnAnimator is null"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$h;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 33
    .line 34
    new-instance p2, Lcom/oplus/mms/animation/o;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/p$h;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/android/mms/ui/mediapicker/p;->D0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p2, v1}, Lcom/oplus/mms/animation/o;-><init>(Landroid/widget/ImageView;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/android/mms/ui/mediapicker/p;->Z0(Lcom/android/mms/ui/mediapicker/p;Lcom/oplus/mms/animation/o;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$h;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->C0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/o;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/oplus/mms/animation/y;->b()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eq p1, v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 p2, 0x3

    .line 69
    if-ne p1, p2, :cond_5

    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$h;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->C0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/o;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$h;->a:Lcom/android/mms/ui/mediapicker/p;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->C0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/o;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/oplus/mms/animation/y;->c()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const-string p0, "mSwapCameraButton\'s ACTION_UP and ACTION_CANCEL, mSwapCameraBtnAnimator is null"

    .line 90
    .line 91
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->p0()V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_1
    return v0
.end method
