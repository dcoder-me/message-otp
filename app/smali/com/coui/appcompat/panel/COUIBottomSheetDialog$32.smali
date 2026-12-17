.class Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;
.super Ljava/lang/Object;
.source "COUIBottomSheetDialog.java"

# interfaces
.implements Lcom/coui/appcompat/panel/COUIPanelPullUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getPanelPullUpListener()Lcom/coui/appcompat/panel/COUIPanelPullUpListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mLastPosition:I

.field final synthetic this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDragging(II)I
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Ly4/f;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Ly4/f;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ly4/f;->g()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmpl-double p2, v0, v2

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Ly4/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ly4/f;->k()Ly4/f;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    int-to-float p1, p1

    .line 74
    const v2, 0x3e4ccccc    # 0.19999999f

    .line 75
    .line 76
    .line 77
    mul-float/2addr p1, v2

    .line 78
    sub-float/2addr v0, p1

    .line 79
    float-to-int p1, v0

    .line 80
    invoke-static {p1, v1, p2}, Lv/a;->b(III)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eq p2, p1, :cond_1

    .line 91
    .line 92
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 93
    .line 94
    invoke-static {p2, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6402(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)I

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0
.end method

.method public onDraggingPanel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOffsetChanged(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    invoke-interface {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;->onDialogOffsetChanged(F)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getOutsideViewAlpha(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7002(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)F

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v1, v2}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isSmallScreen(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    xor-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isNavigationBarShow(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    mul-float/2addr v1, p1

    .line 162
    float-to-int v1, v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isGestureNavigation(Landroid/content/Context;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_5

    .line 176
    .line 177
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 178
    .line 179
    invoke-static {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    const/high16 v0, 0x3f800000    # 1.0f

    .line 191
    .line 192
    cmpl-float v0, p1, v0

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    .line 211
    .line 212
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 213
    .line 214
    invoke-static {v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    mul-float/2addr v2, p1

    .line 224
    float-to-int v2, v2

    .line 225
    sub-int/2addr v1, v2

    .line 226
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelBarView;->setPanelOffset(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    int-to-float v0, v0

    .line 240
    mul-float/2addr v0, p1

    .line 241
    float-to-int p1, v0

    .line 242
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->mLastPosition:I

    .line 243
    .line 244
    :cond_6
    return-void
.end method

.method public onReleased(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCanPullUp(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p1, v0

    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr v0, p1

    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sub-int/2addr p1, v0

    .line 32
    invoke-static {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6700(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onReleasedDrag()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$7600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
