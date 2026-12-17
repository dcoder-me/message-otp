.class Lcom/oplus/rcs/ui/MoviePlayerActivity$t;
.super Landroid/telephony/PhoneStateListener;
.source "MoviePlayerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "t"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/MoviePlayerActivity;


# direct methods
.method private constructor <init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;Lcom/oplus/rcs/ui/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "callStateChanged, state="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", incomingNumber="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "MoviePlayerActivity"

    .line 27
    .line 28
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq p1, p2, :cond_1

    .line 35
    .line 36
    if-ne p1, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p2, "callStateChanged, mIsDisturbedByPhone="

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/rcs/ui/MoviePlayerActivity$w;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v1}, Lcom/oplus/rcs/ui/MoviePlayerActivity$w;->b(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 111
    .line 112
    invoke-static {p1, v1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 116
    .line 117
    invoke-static {p1, v2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R2()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/rcs/ui/MoviePlayerActivity$w;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity$w;->b(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_3

    .line 143
    .line 144
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-ltz p1, :cond_2

    .line 163
    .line 164
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-static {p1, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e1(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->G0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {p1, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V

    .line 184
    .line 185
    .line 186
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string p2, "cur pos = "

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 197
    .line 198
    invoke-static {p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-eqz p2, :cond_4

    .line 203
    .line 204
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 205
    .line 206
    invoke-static {p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string p2, " mDisturbedPos = "

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 223
    .line 224
    invoke-static {p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p2, " mIsDisturbedByPhone = "

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 237
    .line 238
    invoke-static {p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_5

    .line 259
    .line 260
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_5

    .line 271
    .line 272
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 273
    .line 274
    invoke-static {p1, v2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V

    .line 275
    .line 276
    .line 277
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 278
    .line 279
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;->a(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
