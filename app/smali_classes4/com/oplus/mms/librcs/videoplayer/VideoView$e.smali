.class Lcom/oplus/mms/librcs/videoplayer/VideoView$e;
.super Ljava/lang/Object;
.source "VideoView.java"

# interfaces
.implements Lcom/oplus/mms/librcs/videoplayer/b$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/videoplayer/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/videoplayer/VideoView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/librcs/videoplayer/b;II)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "onInfo(), what = "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " extra:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p3, " mIsShowWarning:"

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 34
    .line 35
    invoke-static {p3}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->e(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->e(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p3, 0x1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    return p3

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->b(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_7

    .line 72
    .line 73
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->b(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/app/Activity;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_1
    const/16 p1, 0x2774

    .line 90
    .line 91
    if-ne p2, p1, :cond_2

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_2
    const/16 p1, 0x2775

    .line 96
    .line 97
    if-eq p2, p1, :cond_3

    .line 98
    .line 99
    const/16 p1, 0x2776

    .line 100
    .line 101
    if-eq p2, p1, :cond_3

    .line 102
    .line 103
    const/16 p1, 0x2777

    .line 104
    .line 105
    if-ne p2, p1, :cond_6

    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-static {p1, p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->y(Lcom/oplus/mms/librcs/videoplayer/VideoView;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->pause()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->b(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget v0, Lza/j;->u:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-gtz v0, :cond_5

    .line 143
    .line 144
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->h(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-lez v0, :cond_4

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    iget-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 154
    .line 155
    invoke-static {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->r(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->q(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->r(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->q(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->i(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->h(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 185
    .line 186
    invoke-static {v0, p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->A(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 190
    .line 191
    invoke-static {v0, p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->z(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 192
    .line 193
    .line 194
    :goto_1
    new-instance p2, Lcom/oplus/mms/librcs/videoplayer/VideoView$e$a;

    .line 195
    .line 196
    invoke-direct {p2, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$e$a;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView$e;)V

    .line 197
    .line 198
    .line 199
    const/high16 v0, 0x1040000

    .line 200
    .line 201
    invoke-virtual {p1, v0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 202
    .line 203
    .line 204
    sget p2, Lza/j;->t:I

    .line 205
    .line 206
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e$b;

    .line 207
    .line 208
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$e$b;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView$e;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_2
    return p3

    .line 218
    :cond_7
    :goto_3
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 219
    .line 220
    invoke-static {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string p1, "MoviePlayerActivity has finished, so do not create dialog."

    .line 225
    .line 226
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    return p3
.end method
