.class Lcom/android/mms/ui/conversation/ComposeMessageView$q;
.super Ljava/lang/Object;
.source "ComposeMessageView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ComposeMessageView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/ComposeMessageView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$q;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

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
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$q;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->R(Lcom/android/mms/ui/conversation/ComposeMessageView;)Z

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
    const-string v1, "ComposeMessageView"

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$q;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->f:Lcom/oplus/mms/animation/w;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string p1, "mSendButton\'s ACTION_DOWN, mSendBtnAnim is null"

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$q;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 31
    .line 32
    new-instance p2, Lcom/oplus/mms/animation/w;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$q;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->J(Lcom/android/mms/ui/conversation/ComposeMessageView;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p2, v1}, Lcom/oplus/mms/animation/w;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->f:Lcom/oplus/mms/animation/w;

    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$q;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->f:Lcom/oplus/mms/animation/w;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/mms/animation/w;->c()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eq p1, v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 p2, 0x3

    .line 64
    if-ne p1, p2, :cond_5

    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$q;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->f:Lcom/oplus/mms/animation/w;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/oplus/mms/animation/w;->d()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$q;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    iput-object p2, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->f:Lcom/oplus/mms/animation/w;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$q;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 89
    .line 90
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$q;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$q;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 105
    .line 106
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 111
    .line 112
    invoke-interface {p1, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->q1(Lcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const-string p0, "mSendButton\'s ACTION_UP and ACTION_CANCEL, mSendBtnAnim is null"

    .line 117
    .line 118
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    return v0
.end method
