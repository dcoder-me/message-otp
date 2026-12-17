.class Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SimMessageListItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/simcard/SimMessageListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ui/simcard/SimMessageListItem;Ljn/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;-><init>(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string p0, "SimMessageListItem"

    .line 2
    .line 3
    const-string p1, "onDoubleTap --------------"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    const-string p0, "SimMessageListItem"

    .line 2
    .line 3
    const-string p1, "onLongPress------------ "

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string p0, "SimMessageListItem"

    .line 2
    .line 3
    const-string p1, "onSingleTapConfirmed------------- "

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const-string v0, "SimMessageListItem"

    .line 2
    .line 3
    const-string v1, "onSingleTapUp--------------- "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->e(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->k(Lcom/oplus/mms/ui/simcard/SimMessageListItem;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->i(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->a(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v0, v2}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->k(Lcom/oplus/mms/ui/simcard/SimMessageListItem;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/oplus/mms/ted/smart/o0;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->c(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->a(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v3, v0, v2, v1, v1}, Lcom/oplus/mms/ted/smart/o0;-><init>(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->a(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v3, v0}, Lcom/oplus/mms/ted/smart/o0;->L(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->i(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->a(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-virtual/range {v3 .. v8}, Lcom/oplus/mms/ted/smart/o0;->H(Ljava/lang/String;Landroid/view/View;FFZ)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 124
    .line 125
    invoke-static {p1, v1}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->j(Lcom/oplus/mms/ui/simcard/SimMessageListItem;Z)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->l(Lcom/oplus/mms/ui/simcard/SimMessageListItem;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return v1
.end method
