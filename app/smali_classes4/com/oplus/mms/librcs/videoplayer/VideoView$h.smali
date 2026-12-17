.class Lcom/oplus/mms/librcs/videoplayer/VideoView$h;
.super Ljava/lang/Object;
.source "VideoView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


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
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "surfaceChanged tragetstate ="

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->p(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "surfaceChanged() this ="

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v0, "surfaceChanged() w =:"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, " h ="

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v0, "surfaceChanged() mVideoWidth =:"

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->r(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, " mVideoHeight ="

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->q(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 142
    .line 143
    invoke-static {p1, p3}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->D(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 147
    .line 148
    invoke-static {p1, p4}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->B(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->p(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const/4 p2, 0x3

    .line 158
    const/4 v0, 0x0

    .line 159
    const/4 v1, 0x1

    .line 160
    if-ne p1, p2, :cond_0

    .line 161
    .line 162
    move p1, v1

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    move p1, v0

    .line 165
    :goto_0
    iget-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->r(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-ne p2, p3, :cond_1

    .line 172
    .line 173
    iget-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 174
    .line 175
    invoke-static {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->q(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-ne p2, p4, :cond_1

    .line 180
    .line 181
    move v0, v1

    .line 182
    :cond_1
    iget-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->f(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_3

    .line 189
    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->m(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_2

    .line 201
    .line 202
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->m(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-virtual {p1, p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->seekTo(I)V

    .line 209
    .line 210
    .line 211
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->start()V

    .line 214
    .line 215
    .line 216
    :cond_3
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "surfaceCreated() this ="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->C(Lcom/oplus/mms/librcs/videoplayer/VideoView;Landroid/view/SurfaceHolder;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->H(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "surfaceDestroyed,threadId = "

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "surfaceDestroyed,this ="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->C(Lcom/oplus/mms/librcs/videoplayer/VideoView;Landroid/view/SurfaceHolder;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$h;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->I(Lcom/oplus/mms/librcs/videoplayer/VideoView;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
