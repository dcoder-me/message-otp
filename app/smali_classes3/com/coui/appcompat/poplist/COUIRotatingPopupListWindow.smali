.class public Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;
.super Lcom/coui/appcompat/poplist/COUIPopupListWindow;
.source "COUIRotatingPopupListWindow.java"


# static fields
.field private static final s0:Z


# instance fields
.field private n0:F

.field private o0:Z

.field private p0:Z

.field private q0:Lcom/coui/appcompat/poplist/g0;

.field private final r0:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lf3/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "COUIRotatingPopupList"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lf3/a;->f(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->s0:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/poplist/g0;->c:Lcom/coui/appcompat/poplist/g0;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->q0:Lcom/coui/appcompat/poplist/g0;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->r0:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v0, Lcom/coui/appcompat/poplist/u0;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/coui/appcompat/poplist/u0;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 21
    .line 22
    return-void
.end method

.method private A1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->H1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->C1()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 12
    .line 13
    const-string v1, "COUIRotatingPopupList"

    .line 14
    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->k()Lcom/coui/appcompat/poplist/m0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    iget-object v2, v0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_2
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 40
    .line 41
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 42
    .line 43
    if-lez v2, :cond_7

    .line 44
    .line 45
    if-gtz v3, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->r0:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/poplist/m0;->c(Landroid/graphics/Rect;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    const-string v0, "applyRotatedSlotIfNeeded: slot rect does not intersect available rect"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->C1()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->r0:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v4, v0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ne v1, v4, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->r0:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v0, v0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eq v1, v0, :cond_6

    .line 92
    .line 93
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->r0:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/u0;->W(Landroid/graphics/Rect;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->o0:Z

    .line 104
    .line 105
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->r0:Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->r0:Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 118
    .line 119
    invoke-virtual {v4, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->R(II)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/poplist/u;->e0(II)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/poplist/u;->d0(II)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v4, "applyRotatedSlotIfNeeded: invalid intrinsic size "

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, "x"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v1, v0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->C1()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->C1()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_9
    :goto_2
    const-string v0, "applyRotatedSlotIfNeeded: null helper or content view"

    .line 179
    .line 180
    invoke-static {v1, v0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->C1()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private B1(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/u;->b0(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->C1()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method private C1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->R1()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->D1()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private D1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/u;->a0()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, v0}, Lcom/coui/appcompat/poplist/u;->d0(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private E1()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->U1()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->p(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private F1()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->U1()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->q(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private G1()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->U1()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private H1()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->U1()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private I1(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->k()Lcom/coui/appcompat/poplist/m0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/m0;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->l(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->G0()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 33
    .line 34
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 35
    .line 36
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->R(II)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 42
    .line 43
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 44
    .line 45
    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 46
    .line 47
    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->L:I

    .line 48
    .line 49
    iget v7, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->M:I

    .line 50
    .line 51
    move v5, p1

    .line 52
    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->v(IIZII)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->w1()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private J1(Landroid/view/View;ZLcom/coui/appcompat/poplist/g0;ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    const-string v1, "COUIRotatingPopupList"

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p0, "layoutMainMenuForShow: anchor is required when measure caps are set"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-eqz p3, :cond_3

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q0()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->H1()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v1, p1, p3, v2}, Lcom/coui/appcompat/poplist/u0;->Z(ILandroid/view/View;Lcom/coui/appcompat/poplist/g0;Z)V

    .line 38
    .line 39
    .line 40
    if-eqz p5, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 43
    .line 44
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->k()Lcom/coui/appcompat/poplist/m0;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p1, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/m0;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 54
    .line 55
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->l(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-nez p4, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->G0()V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->W1()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->H1()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    const/4 p3, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 p3, 0x0

    .line 80
    :goto_0
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 87
    .line 88
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 89
    .line 90
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->n0:F

    .line 91
    .line 92
    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->L:I

    .line 93
    .line 94
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->M:I

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/poplist/u0;->k0(IIFII)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->n()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 106
    .line 107
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->m()I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    iget-object p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 112
    .line 113
    invoke-virtual {p5, p2, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->R(II)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/u0;->c0()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/u0;->b0()I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    if-lez p2, :cond_5

    .line 133
    .line 134
    if-lez p4, :cond_5

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    invoke-virtual {p5, p2, p4}, Lcom/coui/appcompat/poplist/u;->e0(II)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    invoke-virtual {p5, p2, p4}, Lcom/coui/appcompat/poplist/u;->d0(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 156
    .line 157
    iget p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 158
    .line 159
    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/u;->e0(II)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 167
    .line 168
    iget p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 169
    .line 170
    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/u;->d0(II)V

    .line 171
    .line 172
    .line 173
    :goto_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 174
    .line 175
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 176
    .line 177
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->k()Lcom/coui/appcompat/poplist/m0;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    invoke-virtual {p2, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/m0;)V

    .line 182
    .line 183
    .line 184
    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 185
    .line 186
    if-nez p2, :cond_8

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->w1()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_6
    if-eqz p3, :cond_7

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 200
    .line 201
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 202
    .line 203
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->n0:F

    .line 204
    .line 205
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->L:I

    .line 206
    .line 207
    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->M:I

    .line 208
    .line 209
    move v4, p2

    .line 210
    invoke-virtual/range {v0 .. v6}, Lcom/coui/appcompat/poplist/u0;->j0(IIFZII)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->n()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 220
    .line 221
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->m()I

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    iget-object p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 226
    .line 227
    invoke-virtual {p5, p2, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->R(II)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iget p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 235
    .line 236
    iget p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 237
    .line 238
    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/u;->e0(II)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iget p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 246
    .line 247
    iget p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 248
    .line 249
    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/u;->d0(II)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 253
    .line 254
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 255
    .line 256
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->k()Lcom/coui/appcompat/poplist/m0;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    invoke-virtual {p2, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/m0;)V

    .line 261
    .line 262
    .line 263
    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 264
    .line 265
    if-nez p2, :cond_8

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->w1()V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 272
    .line 273
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->F1()I

    .line 274
    .line 275
    .line 276
    move-result p5

    .line 277
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->E1()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {p4, p5, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->R(II)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 285
    .line 286
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->F1()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->E1()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->L:I

    .line 295
    .line 296
    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->M:I

    .line 297
    .line 298
    move v4, p2

    .line 299
    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->v(IIZII)V

    .line 300
    .line 301
    .line 302
    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 303
    .line 304
    if-nez p2, :cond_8

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->w1()V

    .line 307
    .line 308
    .line 309
    :cond_8
    :goto_2
    if-nez p1, :cond_9

    .line 310
    .line 311
    if-nez p3, :cond_9

    .line 312
    .line 313
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->A1()V

    .line 314
    .line 315
    .line 316
    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->z1()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_a
    :goto_3
    const-string p0, "layoutMainMenuForShow: missing locate helper or content view"

    .line 321
    .line 322
    invoke-static {v1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method private K1(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/coui/appcompat/poplist/j0;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u0(Lcom/coui/appcompat/poplist/j0;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    return v0
.end method

.method private L1(Lcom/coui/appcompat/poplist/g0;)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->s0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->N1(Lcom/coui/appcompat/poplist/g0;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "default"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->W1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "side"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->H1()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const-string v0, "orthogonal"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-string v0, "legacy"

    .line 34
    .line 35
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const/16 v2, 0x80

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "layout: path="

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " content="

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x78

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget v4, v2, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->t:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v4, v3

    .line 79
    :goto_1
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget v3, v2, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->u:I

    .line 82
    .line 83
    :cond_5
    const-string v2, " host="

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/u0;->c0()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/u0;->b0()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const-string v6, " child="

    .line 114
    .line 115
    if-lez v2, :cond_6

    .line 116
    .line 117
    if-lez v5, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->o0:Z

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const-string v2, " child=off"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->F1()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->E1()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-ne v2, v4, :cond_8

    .line 167
    .line 168
    if-eq v5, v3, :cond_9

    .line 169
    .line 170
    :cond_8
    const-string v3, " locate="

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->N1(Lcom/coui/appcompat/poplist/g0;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    const-string p1, " maxWidth="

    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q0()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/u0;->a0(I)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_a
    const-string p1, " rotation="

    .line 211
    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->U1()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->d()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->o0:Z

    .line 227
    .line 228
    if-eqz p0, :cond_b

    .line 229
    .line 230
    const-string p0, " slotClip"

    .line 231
    .line 232
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_b
    const-string p0, "COUIRotatingPopupList"

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private M1()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/u0;->a0(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r0()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v1, p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->Q1(III)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private N1(Lcom/coui/appcompat/poplist/g0;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->G1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/g0;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/g0;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/g0;->g()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method private O1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->o0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->D1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private P1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->G1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->K1(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "COUIRotatingPopupList"

    .line 16
    .line 17
    const-string v1, "resetUnsupportedRotationForShow: rotation is not supported when the menu has expandable sub menus; reset to 0."

    .line 18
    .line 19
    invoke-static {v0, v1}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->n0:F

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static Q1(III)I
    .locals 0

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    if-ge p0, p1, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :cond_1
    return p0
.end method

.method private R1()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->o0:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->D1()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->F1()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->E1()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-boolean v4, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->p0:Z

    .line 29
    .line 30
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->L:I

    .line 31
    .line 32
    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->M:I

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->v(IIZII)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->k()Lcom/coui/appcompat/poplist/m0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/m0;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->F1()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->E1()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->R(II)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->w1()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private S1()Lcom/coui/appcompat/poplist/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    check-cast p0, Lcom/coui/appcompat/poplist/u;

    .line 4
    .line 5
    return-object p0
.end method

.method private T1()Lcom/coui/appcompat/poplist/u0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    check-cast p0, Lcom/coui/appcompat/poplist/u0;

    .line 4
    .line 5
    return-object p0
.end method

.method private U1()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->n0:F

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->b(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static V1(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    move v1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v1, 0x2

    .line 20
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method private W1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->q0:Lcom/coui/appcompat/poplist/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/g0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->k()Lcom/coui/appcompat/poplist/m0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_2
    return v1
.end method

.method private z1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->G1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->H1()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->C1()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->n0:F

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/u;->f0(F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->C1()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->B1(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->B1(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method I0(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Ljava/util/List;Z)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/poplist/MixedPopupListAdapter;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "COUIRotatingPopupList"

    .line 6
    .line 7
    if-eqz v1, :cond_1f

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_14

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1e

    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_13

    .line 26
    .line 27
    :cond_1
    iget-object v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget v4, Lzt/c;->f:I

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    mul-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    iget-object v4, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->o()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->p()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_0
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->M1()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q0()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_1
    const/high16 v6, -0x80000000

    .line 66
    .line 67
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v8, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v:Landroid/widget/ListView;

    .line 77
    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    iget-object v9, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v9, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    :goto_2
    iget-object v10, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->k:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    sget v11, Lzt/c;->F:I

    .line 92
    .line 93
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v0, v9, v4, v3, v10}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j0(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-gt v3, v4, :cond_5

    .line 105
    .line 106
    const/4 v12, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move v12, v6

    .line 109
    :goto_3
    move-object/from16 v17, v2

    .line 110
    .line 111
    move v2, v6

    .line 112
    move v11, v2

    .line 113
    move v14, v11

    .line 114
    move v15, v14

    .line 115
    move/from16 v16, v15

    .line 116
    .line 117
    move v13, v12

    .line 118
    move v12, v3

    .line 119
    :goto_4
    if-ge v14, v10, :cond_15

    .line 120
    .line 121
    move/from16 v18, v10

    .line 122
    .line 123
    invoke-virtual {v1, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    move/from16 v19, v12

    .line 128
    .line 129
    const/4 v12, 0x4

    .line 130
    if-eq v10, v12, :cond_6

    .line 131
    .line 132
    const/4 v12, 0x3

    .line 133
    if-ne v10, v12, :cond_7

    .line 134
    .line 135
    :cond_6
    move/from16 v22, v5

    .line 136
    .line 137
    move/from16 v23, v7

    .line 138
    .line 139
    move-object/from16 v20, v8

    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_7
    invoke-virtual {v1, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->e0(I)Lcom/coui/appcompat/poplist/j0;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-nez v12, :cond_8

    .line 148
    .line 149
    move-object/from16 v20, v8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    invoke-virtual {v1, v8, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v1, v12, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v20, v8

    .line 160
    .line 161
    iget-object v8, v12, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 162
    .line 163
    if-nez v8, :cond_9

    .line 164
    .line 165
    :goto_5
    move/from16 v22, v5

    .line 166
    .line 167
    move/from16 v23, v7

    .line 168
    .line 169
    move/from16 v12, v19

    .line 170
    .line 171
    goto/16 :goto_d

    .line 172
    .line 173
    :cond_9
    invoke-virtual {v8, v5, v7}, Landroid/view/View;->measure(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v12, v9, v10}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->L0(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    .line 185
    .line 186
    move-result v21

    .line 187
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move/from16 v22, v5

    .line 192
    .line 193
    instance-of v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 194
    .line 195
    if-eqz v5, :cond_a

    .line 196
    .line 197
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 198
    .line 199
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 200
    .line 201
    move/from16 v23, v7

    .line 202
    .line 203
    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 204
    .line 205
    add-int/2addr v5, v7

    .line 206
    add-int/2addr v12, v5

    .line 207
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 208
    .line 209
    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 210
    .line 211
    add-int/2addr v5, v7

    .line 212
    add-int v21, v21, v5

    .line 213
    .line 214
    :goto_6
    move/from16 v5, v21

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    move/from16 v23, v7

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :goto_7
    if-nez v10, :cond_c

    .line 221
    .line 222
    add-int/2addr v11, v12

    .line 223
    if-le v5, v2, :cond_b

    .line 224
    .line 225
    move v2, v5

    .line 226
    :cond_b
    move/from16 v12, v19

    .line 227
    .line 228
    const/4 v15, 0x1

    .line 229
    goto :goto_d

    .line 230
    :cond_c
    if-le v12, v6, :cond_d

    .line 231
    .line 232
    move v6, v12

    .line 233
    :cond_d
    if-eqz v15, :cond_f

    .line 234
    .line 235
    if-nez v16, :cond_f

    .line 236
    .line 237
    if-eqz v13, :cond_e

    .line 238
    .line 239
    add-int v7, v3, v2

    .line 240
    .line 241
    if-le v7, v4, :cond_e

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    :cond_e
    add-int/2addr v3, v2

    .line 245
    add-int v12, v19, v2

    .line 246
    .line 247
    const/16 v16, 0x1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_f
    move/from16 v12, v19

    .line 251
    .line 252
    :goto_8
    if-eqz v13, :cond_10

    .line 253
    .line 254
    add-int v7, v3, v5

    .line 255
    .line 256
    if-le v7, v4, :cond_10

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    :cond_10
    if-eqz v13, :cond_11

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_11
    :goto_9
    add-int/2addr v12, v5

    .line 263
    goto :goto_d

    .line 264
    :goto_a
    if-eqz v15, :cond_13

    .line 265
    .line 266
    if-nez v16, :cond_13

    .line 267
    .line 268
    if-eqz v13, :cond_12

    .line 269
    .line 270
    add-int v5, v3, v2

    .line 271
    .line 272
    if-le v5, v4, :cond_12

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    :cond_12
    add-int/2addr v3, v2

    .line 276
    add-int v12, v19, v2

    .line 277
    .line 278
    const/16 v16, 0x1

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_13
    move/from16 v12, v19

    .line 282
    .line 283
    :goto_b
    invoke-virtual {v1, v10}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->c0(I)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v13, :cond_14

    .line 288
    .line 289
    add-int v7, v3, v5

    .line 290
    .line 291
    if-le v7, v4, :cond_14

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    :cond_14
    :goto_c
    add-int/2addr v3, v5

    .line 295
    goto :goto_9

    .line 296
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 297
    .line 298
    move/from16 v10, v18

    .line 299
    .line 300
    move-object/from16 v8, v20

    .line 301
    .line 302
    move/from16 v5, v22

    .line 303
    .line 304
    move/from16 v7, v23

    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_15
    move/from16 v19, v12

    .line 309
    .line 310
    if-eqz v15, :cond_16

    .line 311
    .line 312
    if-nez v16, :cond_16

    .line 313
    .line 314
    add-int/2addr v3, v2

    .line 315
    add-int v12, v19, v2

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_16
    move/from16 v12, v19

    .line 319
    .line 320
    :goto_e
    if-nez v3, :cond_17

    .line 321
    .line 322
    move v3, v4

    .line 323
    :cond_17
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r0()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz p3, :cond_18

    .line 332
    .line 333
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q0()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/poplist/u0;->a0(I)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    goto :goto_f

    .line 346
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q0()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    :goto_f
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-lez v5, :cond_19

    .line 355
    .line 356
    if-lt v5, v2, :cond_19

    .line 357
    .line 358
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    :cond_19
    if-eqz p3, :cond_1a

    .line 363
    .line 364
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 365
    .line 366
    iput v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 367
    .line 368
    sget-boolean v1, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->s0:Z

    .line 369
    .line 370
    if-eqz v1, :cond_1b

    .line 371
    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string v2, "measure: content="

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget v2, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v2, "x"

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget v2, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v2, " widthLimit="

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->M1()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v2, " maxWidth="

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q0()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/poplist/u0;->a0(I)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v2, " maxHeight="

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    move-object/from16 v2, v17

    .line 442
    .line 443
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_1a
    iget v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 448
    .line 449
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->J:I

    .line 450
    .line 451
    iput v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K:I

    .line 452
    .line 453
    :cond_1b
    :goto_10
    if-le v12, v3, :cond_1c

    .line 454
    .line 455
    const/4 v6, 0x1

    .line 456
    goto :goto_11

    .line 457
    :cond_1c
    const/4 v6, 0x0

    .line 458
    :goto_11
    if-eqz p3, :cond_1d

    .line 459
    .line 460
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_1d
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 464
    .line 465
    :goto_12
    invoke-static {v0, v6}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->V1(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_1e
    :goto_13
    const-string v0, "measurePopupWindowForRecyclerView: itemList is null or empty"

    .line 470
    .line 471
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_1f
    :goto_14
    const-string v0, "measurePopupWindowForRecyclerView: adapter is null or empty"

    .line 476
    .line 477
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    return-void
.end method

.method J0(Landroid/content/Context;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
    .locals 0

    .line 1
    new-instance p0, Lcom/coui/appcompat/poplist/u;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/u;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected K0(Landroid/view/View;IIZ)V
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    move/from16 v2, p4

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->P1()V

    .line 5
    .line 6
    .line 7
    iput-boolean v2, v6, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->p0:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->O1()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v6, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Y()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->X()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, v6, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 24
    .line 25
    iget-object v1, v6, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->p:Landroid/view/View;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    move/from16 v4, p2

    .line 29
    .line 30
    move/from16 v5, p3

    .line 31
    .line 32
    invoke-virtual {v0, p1, v4, v5, v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->x(Landroid/view/View;IILandroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v8, v6, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->q0:Lcom/coui/appcompat/poplist/g0;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r0()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->U1()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    iget v12, v6, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 50
    .line 51
    iget v13, v6, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 52
    .line 53
    move-object v9, p1

    .line 54
    invoke-virtual/range {v7 .. v13}, Lcom/coui/appcompat/poplist/u0;->l0(Lcom/coui/appcompat/poplist/g0;Landroid/view/View;ILcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)Lcom/coui/appcompat/poplist/g0;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v7}, Lcom/coui/appcompat/poplist/u0;->q0(Lcom/coui/appcompat/poplist/g0;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v7}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->N1(Lcom/coui/appcompat/poplist/g0;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-direct {p0, v2, v1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->I1(ZZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget v0, v6, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget v0, v6, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    move v4, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    move v4, v0

    .line 88
    :goto_1
    const/4 v5, 0x1

    .line 89
    move-object v0, p0

    .line 90
    move-object v1, p1

    .line 91
    move/from16 v2, p4

    .line 92
    .line 93
    move-object v3, v7

    .line 94
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->J1(Landroid/view/View;ZLcom/coui/appcompat/poplist/g0;ZZ)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-direct {p0, v7}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->L1(Lcom/coui/appcompat/poplist/g0;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method S0(Z)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->P1()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->p0:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->O1()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->q0:Lcom/coui/appcompat/poplist/g0;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->r0()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->U1()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 26
    .line 27
    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/coui/appcompat/poplist/u0;->l0(Lcom/coui/appcompat/poplist/g0;Landroid/view/View;ILcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)Lcom/coui/appcompat/poplist/g0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/u0;->q0(Lcom/coui/appcompat/poplist/g0;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->N1(Lcom/coui/appcompat/poplist/g0;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, p1, v2}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->I1(ZZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    move v11, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v11, v2

    .line 63
    :goto_0
    iget-object v8, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    move-object v7, p0

    .line 67
    move v9, p1

    .line 68
    move-object v10, v0

    .line 69
    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->J1(Landroid/view/View;ZLcom/coui/appcompat/poplist/g0;ZZ)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->L1(Lcom/coui/appcompat/poplist/g0;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public e1(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->G1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->K1(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "COUIRotatingPopupList"

    .line 14
    .line 15
    const-string p1, "setItemList: expandable sub menus are not supported while menu content rotation is non-zero; list not applied."

    .line 16
    .line 17
    invoke-static {p0, p1}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->e1(Ljava/util/List;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method w1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->n()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->m()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->H1()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    if-lez v1, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->R(II)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/u0;->c0()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->T1()Lcom/coui/appcompat/poplist/u0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/u0;->b0()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/u;->e0(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->S1()Lcom/coui/appcompat/poplist/u;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 66
    .line 67
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/poplist/u;->e0(II)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void

    .line 73
    :cond_3
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 78
    .line 79
    if-eq v1, v2, :cond_5

    .line 80
    .line 81
    :cond_4
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 82
    .line 83
    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 84
    .line 85
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->R(II)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method
