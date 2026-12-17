.class Lcom/android/mms/ui/conversation/ComposeMessageView$s;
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
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/android/mms/ui/conversation/ComposeMessageView$s;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 28
    .line 29
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->q1(Lcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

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
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->g:Lcom/oplus/mms/animation/w;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string p1, "mSendButtonRcs\'s ACTION_DOWN, mRcsSendBtnAnim is null"

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 31
    .line 32
    new-instance p2, Lcom/oplus/mms/animation/w;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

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
    iput-object p2, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->g:Lcom/oplus/mms/animation/w;

    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->g:Lcom/oplus/mms/animation/w;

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
    if-ne p1, p2, :cond_6

    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->g:Lcom/oplus/mms/animation/w;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/oplus/mms/animation/w;->d()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    iput-object p2, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->g:Lcom/oplus/mms/animation/w;

    .line 79
    .line 80
    new-instance p1, Lcom/android/mms/ui/conversation/e0;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversation/e0;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView$s;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 88
    .line 89
    invoke-virtual {p2}, Lh1/c;->g()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    return v0

    .line 96
    :cond_4
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lnj/e;->n()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 113
    .line 114
    invoke-virtual {p2}, Lh1/c;->f()Lh1/a;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/binding/c;->l()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$s;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 127
    .line 128
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->a0()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    move-object v6, p1

    .line 139
    invoke-static/range {v1 .. v6}, Lpq/d;->b(Landroid/content/Context;ZZJLuv/a;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_6

    .line 144
    .line 145
    invoke-interface {p1}, Luv/a;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    const-string p0, "mSendButtonRcs\'s ACTION_UP and ACTION_CANCEL, mRcsSendBtnAnim is null"

    .line 150
    .line 151
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_0
    return v0
.end method
