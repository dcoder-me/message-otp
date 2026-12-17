.class public final Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;
.super Lcom/coui/appcompat/scrollview/COUIScrollView;
.source "COUIGridSpringChainScrollView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0001,B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u000fR\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u000eR\u0016\u0010!\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u000eR\u0016\u0010$\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u000eR\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;",
        "Lcom/coui/appcompat/scrollview/COUIScrollView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "E",
        "()Z",
        "D",
        "Landroid/view/MotionEvent;",
        "event",
        "F",
        "(Landroid/view/MotionEvent;)Z",
        "",
        "distance",
        "lastDistance",
        "C",
        "(FF)F",
        "Ljv/q;",
        "onFinishInflate",
        "()V",
        "ev",
        "onTouchEvent",
        "",
        "U",
        "I",
        "hasReleaseSpring",
        "V",
        "downY",
        "W",
        "curDistance",
        "b0",
        "Z",
        "shouldUpdateDownY",
        "s0",
        "inheritDistance",
        "Le4/a;",
        "t0",
        "Le4/a;",
        "edgeSpringChainViewGroup",
        "u0",
        "a",
        "coui-support-springchain_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final u0:Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView$a;


# instance fields
.field private U:I

.field private V:F

.field private W:F

.field private b0:Z

.field private s0:F

.field private t0:Le4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->u0:Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/scrollview/COUIScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scrollview/COUIScrollView;->setEnableVibrator(Z)V

    .line 11
    .line 12
    .line 13
    const p2, 0x3e99999a    # 0.3f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scrollview/COUIScrollView;->setCustomOverScrollDistFactor(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final C(FF)F
    .locals 5

    .line 1
    mul-float v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->t0:Le4/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Le4/a;->e()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    const/high16 v3, 0x3f000000    # 0.5f

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    const/high16 v4, 0x3e800000    # 0.25f

    .line 32
    .line 33
    div-float/2addr v2, v4

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float p0, p0

    .line 39
    mul-float/2addr p0, v3

    .line 40
    sub-float/2addr p0, v0

    .line 41
    div-float/2addr p0, v4

    .line 42
    invoke-static {p0, v1}, Law/i;->b(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0, v2}, Law/i;->e(FF)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v0, 0x1

    .line 51
    int-to-float v0, v0

    .line 52
    div-float p0, p2, p0

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-float/2addr v0, p0

    .line 59
    invoke-static {v0, v1}, Law/i;->b(FF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p0, v0}, Law/i;->e(FF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sub-float/2addr p1, p2

    .line 70
    mul-float/2addr p0, p1

    .line 71
    add-float/2addr p0, p2

    .line 72
    return p0
.end method

.method private final D()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr v2, p0

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lt v2, p0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_0
    return v0
.end method

.method private final E()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private final F(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lp4/g;->e(Landroid/view/MotionEvent;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit16 p1, p1, 0xff

    .line 18
    .line 19
    const-string v1, "EdgeSpringChainScrollView"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz p1, :cond_e

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq p1, v5, :cond_8

    .line 28
    .line 29
    if-eq p1, v4, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq p1, v6, :cond_8

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    if-eq p1, v0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->W:F

    .line 43
    .line 44
    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->s0:F

    .line 45
    .line 46
    iput-boolean v5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->b0:Z

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v0, "onEdgeSpringEvent : ACTION_POINTER_DOWN/UP : inheritDistance=:"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->s0:F

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    iget-boolean p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->b0:Z

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->V:F

    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->b0:Z

    .line 79
    .line 80
    :cond_2
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->V:F

    .line 81
    .line 82
    sub-float p1, v0, p1

    .line 83
    .line 84
    iget v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->s0:F

    .line 85
    .line 86
    add-float/2addr p1, v1

    .line 87
    iget v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->W:F

    .line 88
    .line 89
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->C(FF)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->W:F

    .line 94
    .line 95
    cmpl-float p1, p1, v3

    .line 96
    .line 97
    if-lez p1, :cond_4

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->E()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->t0:Le4/a;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->W:F

    .line 110
    .line 111
    invoke-interface {p1, p0, v5}, Le4/a;->d(FI)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return v5

    .line 115
    :cond_4
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->W:F

    .line 116
    .line 117
    cmpg-float p1, p1, v3

    .line 118
    .line 119
    if-gez p1, :cond_6

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->D()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->t0:Le4/a;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->W:F

    .line 132
    .line 133
    invoke-interface {p1, p0, v4}, Le4/a;->d(FI)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return v5

    .line 137
    :cond_6
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->U:I

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->V:F

    .line 142
    .line 143
    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->t0:Le4/a;

    .line 144
    .line 145
    if-eqz p0, :cond_13

    .line 146
    .line 147
    invoke-interface {p0, v3, v2}, Le4/a;->d(FI)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_7
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->V:F

    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_8
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->V:F

    .line 157
    .line 158
    sub-float p1, v0, p1

    .line 159
    .line 160
    iget v6, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->s0:F

    .line 161
    .line 162
    add-float/2addr p1, v6

    .line 163
    iget v6, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->W:F

    .line 164
    .line 165
    invoke-direct {p0, p1, v6}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->C(FF)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->W:F

    .line 170
    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v6, "onEdgeSpringEvent : ACTION_UP/CANCEL : curDistance=:"

    .line 177
    .line 178
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v6, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->W:F

    .line 182
    .line 183
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v6, " ,isReachTopEdge()=:"

    .line 187
    .line 188
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v6, " ,isReachBottomEdge()=:"

    .line 199
    .line 200
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->D()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v6, " ,hasReleaseSpring=:"

    .line 211
    .line 212
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v6, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->U:I

    .line 216
    .line 217
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->W:F

    .line 228
    .line 229
    cmpl-float p1, p1, v3

    .line 230
    .line 231
    if-lez p1, :cond_a

    .line 232
    .line 233
    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->E()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->t0:Le4/a;

    .line 240
    .line 241
    if-eqz p0, :cond_9

    .line 242
    .line 243
    invoke-interface {p0, v5}, Le4/a;->b(I)V

    .line 244
    .line 245
    .line 246
    :cond_9
    return v5

    .line 247
    :cond_a
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->W:F

    .line 248
    .line 249
    cmpg-float p1, p1, v3

    .line 250
    .line 251
    if-gez p1, :cond_c

    .line 252
    .line 253
    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->D()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_c

    .line 258
    .line 259
    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->t0:Le4/a;

    .line 260
    .line 261
    if-eqz p0, :cond_b

    .line 262
    .line 263
    invoke-interface {p0, v4}, Le4/a;->b(I)V

    .line 264
    .line 265
    .line 266
    :cond_b
    return v5

    .line 267
    :cond_c
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->U:I

    .line 268
    .line 269
    if-eqz p1, :cond_d

    .line 270
    .line 271
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->V:F

    .line 272
    .line 273
    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->t0:Le4/a;

    .line 274
    .line 275
    if-eqz p0, :cond_13

    .line 276
    .line 277
    invoke-interface {p0, v2}, Le4/a;->b(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_d
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->V:F

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_e
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->V:F

    .line 285
    .line 286
    iput v3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->W:F

    .line 287
    .line 288
    iput v3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->s0:F

    .line 289
    .line 290
    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->t0:Le4/a;

    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    if-eqz p1, :cond_f

    .line 294
    .line 295
    invoke-interface {p1}, Le4/a;->a()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    goto :goto_0

    .line 304
    :cond_f
    move-object p1, v0

    .line 305
    :goto_0
    if-eqz p1, :cond_11

    .line 306
    .line 307
    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->t0:Le4/a;

    .line 308
    .line 309
    if-eqz p1, :cond_10

    .line 310
    .line 311
    invoke-interface {p1}, Le4/a;->a()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    goto :goto_1

    .line 327
    :cond_11
    move p1, v2

    .line 328
    :goto_1
    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->U:I

    .line 329
    .line 330
    if-eqz p1, :cond_12

    .line 331
    .line 332
    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->t0:Le4/a;

    .line 333
    .line 334
    if-eqz p1, :cond_12

    .line 335
    .line 336
    invoke-interface {p1}, Le4/a;->c()V

    .line 337
    .line 338
    .line 339
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v0, "onEdgeSpringEvent : ACTION_DOWN : hasReleaseSpring=:"

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->U:I

    .line 350
    .line 351
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    :cond_13
    :goto_2
    return v2
.end method


# virtual methods
.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Le4/a;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "null cannot be cast to non-null type com.coui.appcompat.springchain.ICOUIGridSpringChainViewGroup"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Le4/a;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->t0:Le4/a;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->F(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/coui/appcompat/scrollview/COUIScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
