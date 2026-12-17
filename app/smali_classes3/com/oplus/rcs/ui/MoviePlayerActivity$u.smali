.class Lcom/oplus/rcs/ui/MoviePlayerActivity$u;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "MoviePlayerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "u"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/MoviePlayerActivity;


# direct methods
.method private constructor <init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;Lcom/oplus/rcs/ui/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->h2()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setVideoScreenMode(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-static {p1, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->V0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/graphics/Point;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/graphics/Point;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->h1(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->o1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget p1, Lza/j;->D1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget p1, Lza/j;->C1:I

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "content://"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v0, p1, v1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O1(Landroid/content/Context;ILjava/lang/String;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->f1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u$a;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$u$a;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity$u;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->t(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->j()Landroidx/appcompat/app/AlertDialog;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-static {v0, v1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z0(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, p1, v1}, Lcom/oplus/mms/librcs/utils/c0;->e(Landroid/content/Context;ILjava/lang/String;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->g1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u$b;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$u$b;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity$u;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->t(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u$c;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$u$c;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity$u;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->v(Landroid/content/DialogInterface$OnShowListener;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 168
    .line 169
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_3

    .line 188
    .line 189
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_3

    .line 196
    .line 197
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 207
    .line 208
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    const-string p1, "MoviePlayerActivity"

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->i0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    cmpl-float p4, v0, p4

    .line 22
    .line 23
    if-lez p4, :cond_0

    .line 24
    .line 25
    iget-object p4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 26
    .line 27
    invoke-static {p4, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->V0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V

    .line 28
    .line 29
    .line 30
    iget-object p4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 31
    .line 32
    invoke-static {p4}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 33
    .line 34
    .line 35
    iget-object p4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 36
    .line 37
    invoke-static {p4}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    iget-object p4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 44
    .line 45
    invoke-static {p4}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p4}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "onScroll curTime="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    if-lez p4, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 76
    .line 77
    invoke-static {v0, p4}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    iget-object p4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 84
    .line 85
    invoke-static {p4}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->i0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    iget-object p4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 93
    .line 94
    iget-object p4, p4, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 95
    .line 96
    const/16 v0, 0x67

    .line 97
    .line 98
    invoke-virtual {p4, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 99
    .line 100
    .line 101
    const/high16 p4, -0x40800000    # -1.0f

    .line 102
    .line 103
    mul-float/2addr p3, p4

    .line 104
    iget-object p4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 105
    .line 106
    invoke-static {p4}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    int-to-float p4, p4

    .line 111
    div-float/2addr p3, p4

    .line 112
    iget-object p4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 113
    .line 114
    invoke-static {p4, p3}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D1(Lcom/oplus/rcs/ui/MoviePlayerActivity;F)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 118
    .line 119
    invoke-static {p3}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p3}, Landroid/view/View;->isShown()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_2

    .line 128
    .line 129
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string p4, "e="

    .line 141
    .line 142
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_2
    return p2
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string p1, "MoviePlayerActivity"

    .line 2
    .line 3
    const-string v0, "onSingleTapConfirmed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M2()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method
