.class Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;
.super Lcom/coui/appcompat/panel/COUIViewDragHelper$Callback;
.source "COUIBottomSheetBehavior.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIViewDragHelper$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private releasedLow(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->parentHeight:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->getExpandedOffset()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr v0, p0

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-le p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1100(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1100(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/coui/appcompat/panel/COUIPanelPullUpListener;->onDraggingPanel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 19
    .line 20
    iget v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->state:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne v1, v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->isPanelHeightChangeAnimRunning()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$2200(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Lp2/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->getExpandedOffset()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-gt v0, v1, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1400(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1500(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Lap/g;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lap/g;->T()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1500(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Lap/g;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lap/g;->P(F)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-static {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1602(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;Landroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1100(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->getExpandedOffset()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-lez v0, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 106
    .line 107
    invoke-static {v0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1702(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;Z)Z

    .line 108
    .line 109
    .line 110
    if-gez p3, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1900(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sub-int/2addr v0, v1

    .line 123
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$2300(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    sub-int/2addr v0, v1

    .line 130
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    :cond_3
    if-eqz p3, :cond_6

    .line 135
    .line 136
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1100(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->getExpandedOffset()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-interface {v0, p3, v1}, Lcom/coui/appcompat/panel/COUIPanelPullUpListener;->onDragging(II)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1400(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 166
    .line 167
    add-int/2addr v0, p3

    .line 168
    int-to-float p3, v0

    .line 169
    invoke-static {v1, p1, p3}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$2400(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;Landroid/view/View;F)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$2500(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const v2, 0x461c4000    # 10000.0f

    .line 180
    .line 181
    .line 182
    cmpl-float v1, v1, v2

    .line 183
    .line 184
    if-lez v1, :cond_6

    .line 185
    .line 186
    int-to-float p2, p3

    .line 187
    const/high16 p3, 0x3f000000    # 0.5f

    .line 188
    .line 189
    mul-float/2addr p2, p3

    .line 190
    add-float/2addr p2, p3

    .line 191
    float-to-int p2, p2

    .line 192
    add-int/2addr p2, v0

    .line 193
    :cond_6
    :goto_0
    iget-object p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 194
    .line 195
    invoke-static {p3, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1200(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->getExpandedOffset()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    sub-int/2addr p1, v3

    .line 205
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 206
    .line 207
    iget-boolean p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->hideable:Z

    .line 208
    .line 209
    if-eqz p3, :cond_7

    .line 210
    .line 211
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->parentHeight:I

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_7
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->collapsedOffset:I

    .line 215
    .line 216
    :goto_1
    invoke-static {p2, p1, p0}, Lv/a;->b(III)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    return p0
.end method

.method public getViewVerticalDragRange(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->hideable:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->parentHeight:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->collapsedOffset:I

    .line 11
    .line 12
    return p0
.end method

.method public onViewDragStateChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1300(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setStateInternal(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->dispatchOnSlide(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1400(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1500(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Lap/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lap/g;->T()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1500(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Lap/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lap/g;->P(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1602(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;Landroid/view/View;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1702(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;Z)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1100(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1100(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lcom/coui/appcompat/panel/COUIPanelPullUpListener;->onReleasedDrag()V

    .line 58
    .line 59
    .line 60
    instance-of v0, p1, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 75
    .line 76
    iget v4, v3, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->parentHeight:I

    .line 77
    .line 78
    invoke-static {v3, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1800(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr v4, v3

    .line 83
    int-to-float v3, v4

    .line 84
    div-float/2addr v3, v0

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1900(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sub-int/2addr v4, v5

    .line 96
    int-to-float v4, v4

    .line 97
    div-float/2addr v4, v0

    .line 98
    sub-float/2addr v3, v4

    .line 99
    float-to-int v0, v3

    .line 100
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->getExpandedOffset()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-gt v0, v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->getExpandedOffset()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ge v0, v3, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$1100(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->getExpandedOffset()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-interface {p1, p0}, Lcom/coui/appcompat/panel/COUIPanelPullUpListener;->onReleased(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    cmpg-float v0, p3, v1

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    const/4 v4, 0x6

    .line 140
    const/4 v5, 0x3

    .line 141
    if-gez v0, :cond_5

    .line 142
    .line 143
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$2000(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 152
    .line 153
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->fitToContentsOffset:I

    .line 154
    .line 155
    :goto_1
    move v4, v5

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iget-object p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 163
    .line 164
    iget v0, p3, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->halfExpandedOffset:I

    .line 165
    .line 166
    if-le p2, v0, :cond_4

    .line 167
    .line 168
    move p2, v0

    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_4
    iget p2, p3, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->expandedOffset:I

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 175
    .line 176
    iget-boolean v6, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->hideable:Z

    .line 177
    .line 178
    const/4 v7, 0x5

    .line 179
    if-eqz v6, :cond_c

    .line 180
    .line 181
    invoke-virtual {v0, p1, p3}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->mCOUIPanelDragListener:Lcom/coui/appcompat/panel/COUIPanelDragListener;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/coui/appcompat/panel/COUIPanelDragListener;->onDragWhileEditing()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 200
    .line 201
    iget p3, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->fitToContentsOffset:I

    .line 202
    .line 203
    invoke-static {p2, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$2102(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;Z)Z

    .line 204
    .line 205
    .line 206
    move p2, p3

    .line 207
    goto :goto_1

    .line 208
    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    cmpg-float p2, p2, v0

    .line 217
    .line 218
    if-gez p2, :cond_7

    .line 219
    .line 220
    const/high16 p2, 0x43fa0000    # 500.0f

    .line 221
    .line 222
    cmpl-float p2, p3, p2

    .line 223
    .line 224
    if-gtz p2, :cond_8

    .line 225
    .line 226
    :cond_7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->releasedLow(Landroid/view/View;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_9

    .line 231
    .line 232
    :cond_8
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 233
    .line 234
    iget p3, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->parentRootViewHeight:I

    .line 235
    .line 236
    invoke-static {p2, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$2102(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;Z)Z

    .line 237
    .line 238
    .line 239
    move p2, p3

    .line 240
    :goto_2
    move v4, v7

    .line 241
    goto/16 :goto_5

    .line 242
    .line 243
    :cond_9
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 244
    .line 245
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$2000(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_a

    .line 250
    .line 251
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 252
    .line 253
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->fitToContentsOffset:I

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    iget-object p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 261
    .line 262
    iget p3, p3, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->expandedOffset:I

    .line 263
    .line 264
    sub-int/2addr p2, p3

    .line 265
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 274
    .line 275
    iget v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->halfExpandedOffset:I

    .line 276
    .line 277
    sub-int/2addr p3, v0

    .line 278
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    if-ge p2, p3, :cond_b

    .line 283
    .line 284
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 285
    .line 286
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->expandedOffset:I

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_b
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 291
    .line 292
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->halfExpandedOffset:I

    .line 293
    .line 294
    goto/16 :goto_5

    .line 295
    .line 296
    :cond_c
    cmpl-float v0, p3, v1

    .line 297
    .line 298
    const/4 v1, 0x4

    .line 299
    if-eqz v0, :cond_14

    .line 300
    .line 301
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    cmpl-float p2, p2, p3

    .line 310
    .line 311
    if-lez p2, :cond_d

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_d
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 315
    .line 316
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$2000(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-eqz p2, :cond_10

    .line 321
    .line 322
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 323
    .line 324
    iget-object p3, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->mCOUIPanelDragListener:Lcom/coui/appcompat/panel/COUIPanelDragListener;

    .line 325
    .line 326
    if-eqz p3, :cond_f

    .line 327
    .line 328
    invoke-interface {p3}, Lcom/coui/appcompat/panel/COUIPanelDragListener;->onDragWhileEditing()Z

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    if-eqz p2, :cond_e

    .line 333
    .line 334
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 335
    .line 336
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->fitToContentsOffset:I

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_e
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 341
    .line 342
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->parentRootViewHeight:I

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_f
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->collapsedOffset:I

    .line 346
    .line 347
    :goto_3
    move v4, v1

    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    iget-object p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 355
    .line 356
    iget v0, p3, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->halfExpandedOffset:I

    .line 357
    .line 358
    if-le p2, v0, :cond_11

    .line 359
    .line 360
    iget v5, p3, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->collapsedOffset:I

    .line 361
    .line 362
    if-ge p2, v5, :cond_11

    .line 363
    .line 364
    move v2, v3

    .line 365
    :cond_11
    iget v5, p3, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->mPressDownState:I

    .line 366
    .line 367
    if-ne v5, v4, :cond_12

    .line 368
    .line 369
    if-eqz v2, :cond_12

    .line 370
    .line 371
    iget p2, p3, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->collapsedOffset:I

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_12
    sub-int p3, p2, v0

    .line 375
    .line 376
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 381
    .line 382
    iget v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->collapsedOffset:I

    .line 383
    .line 384
    sub-int/2addr p2, v0

    .line 385
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    if-ge p3, p2, :cond_13

    .line 390
    .line 391
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 392
    .line 393
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->halfExpandedOffset:I

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_13
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 397
    .line 398
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->collapsedOffset:I

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_14
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    iget-object p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 406
    .line 407
    invoke-static {p3}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->access$2000(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;)Z

    .line 408
    .line 409
    .line 410
    move-result p3

    .line 411
    if-eqz p3, :cond_16

    .line 412
    .line 413
    iget-object p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 414
    .line 415
    iget p3, p3, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->fitToContentsOffset:I

    .line 416
    .line 417
    sub-int p3, p2, p3

    .line 418
    .line 419
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 420
    .line 421
    .line 422
    move-result p3

    .line 423
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 424
    .line 425
    iget v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->collapsedOffset:I

    .line 426
    .line 427
    sub-int/2addr p2, v0

    .line 428
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    if-ge p3, p2, :cond_15

    .line 433
    .line 434
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 435
    .line 436
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->fitToContentsOffset:I

    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_15
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 441
    .line 442
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->collapsedOffset:I

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_16
    iget-object p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 446
    .line 447
    iget v0, p3, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->halfExpandedOffset:I

    .line 448
    .line 449
    if-ge p2, v0, :cond_18

    .line 450
    .line 451
    iget p3, p3, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->collapsedOffset:I

    .line 452
    .line 453
    sub-int p3, p2, p3

    .line 454
    .line 455
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 456
    .line 457
    .line 458
    move-result p3

    .line 459
    if-ge p2, p3, :cond_17

    .line 460
    .line 461
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 462
    .line 463
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->expandedOffset:I

    .line 464
    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :cond_17
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 468
    .line 469
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->halfExpandedOffset:I

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_18
    sub-int p3, p2, v0

    .line 473
    .line 474
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 475
    .line 476
    .line 477
    move-result p3

    .line 478
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 479
    .line 480
    iget v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->collapsedOffset:I

    .line 481
    .line 482
    sub-int/2addr p2, v0

    .line 483
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    if-ge p3, p2, :cond_19

    .line 488
    .line 489
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 490
    .line 491
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->halfExpandedOffset:I

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_19
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 495
    .line 496
    iget p2, p2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->collapsedOffset:I

    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :goto_5
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 501
    .line 502
    invoke-virtual {p0, p1, v4, p2, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    .line 503
    .line 504
    .line 505
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 2
    .line 3
    iget v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->state:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v1, v3, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget-boolean v4, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->touchingScrollingChild:Z

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    const/4 v4, 0x3

    .line 16
    if-ne v1, v4, :cond_3

    .line 17
    .line 18
    iget v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->activePointerId:I

    .line 19
    .line 20
    if-ne v1, p2, :cond_3

    .line 21
    .line 22
    iget-object p2, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/view/View;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p2, 0x0

    .line 34
    :goto_0
    if-eqz p2, :cond_3

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    return v2

    .line 44
    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$7;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, p1, :cond_4

    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_4
    return v2
.end method
