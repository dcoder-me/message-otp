.class public final Leo/g;
.super Ljava/lang/Object;
.source "TimeInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0000\u0018\u00002\u00020\u0001B7\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB#\u0008\u0016\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001bR(\u0010\"\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R(\u0010%\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001f\u001a\u0004\u0008$\u0010!R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0016\u0010,\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Leo/g;",
        "",
        "Leo/f;",
        "message",
        "",
        "returnTime",
        "",
        "",
        "comments",
        "",
        "doComputeDetails",
        "<init>",
        "(Leo/f;JLjava/util/List;Z)V",
        "msgPacket",
        "(Leo/f;JZ)V",
        "Ljv/q;",
        "a",
        "()V",
        "obj",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "Leo/f;",
        "b",
        "()Leo/f;",
        "Ljava/util/List;",
        "_comments",
        "<set-?>",
        "c",
        "Ljava/lang/Long;",
        "getDelay",
        "()Ljava/lang/Long;",
        "delay",
        "d",
        "getOffset",
        "offset",
        "e",
        "J",
        "getReturnTime",
        "()J",
        "f",
        "Z",
        "_detailsComputed",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Leo/f;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Long;

.field private d:Ljava/lang/Long;

.field private final e:J

.field private f:Z


# direct methods
.method public constructor <init>(Leo/f;JLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leo/f;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 2
    iput-wide p2, p0, Leo/g;->e:J

    .line 3
    iput-object p1, p0, Leo/g;->a:Leo/f;

    .line 4
    iput-object p4, p0, Leo/g;->b:Ljava/util/List;

    if-eqz p5, :cond_0

    .line 5
    invoke-virtual {p0}, Leo/g;->a()V

    :cond_0
    return-void

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "message cannot be null"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Leo/f;JZ)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Leo/g;-><init>(Leo/f;JLjava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Leo/g;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Leo/g;->f:Z

    .line 10
    .line 11
    iget-object v1, v0, Leo/g;->b:Ljava/util/List;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Leo/g;->b:Ljava/util/List;

    .line 21
    .line 22
    :cond_1
    iget-object v1, v0, Leo/g;->a:Leo/f;

    .line 23
    .line 24
    invoke-interface {v1}, Leo/f;->d()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v4, v0, Leo/g;->a:Leo/f;

    .line 36
    .line 37
    invoke-interface {v4}, Leo/f;->b()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->c()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-object v7, v0, Leo/g;->a:Leo/f;

    .line 49
    .line 50
    invoke-interface {v7}, Leo/f;->f()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    const-wide/16 v12, 0x0

    .line 66
    .line 67
    cmp-long v1, v10, v12

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->d()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    cmp-long v1, v1, v12

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-wide v1, v0, Leo/g;->e:J

    .line 80
    .line 81
    sub-long/2addr v8, v1

    .line 82
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Leo/g;->d:Ljava/lang/Long;

    .line 87
    .line 88
    iget-object v0, v0, Leo/g;->b:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "Error: zero orig time -- cannot compute delay"

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_2
    iget-object v0, v0, Leo/g;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "Error: zero orig time -- cannot compute delay/offset"

    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v4}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->d()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    cmp-long v1, v10, v12

    .line 117
    .line 118
    const-string v10, "Error: OrigTime > DestRcvTime"

    .line 119
    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->d()J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    cmp-long v1, v14, v12

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-wide v14, v0, Leo/g;->e:J

    .line 132
    .line 133
    sub-long/2addr v14, v2

    .line 134
    cmp-long v1, v8, v5

    .line 135
    .line 136
    if-gez v1, :cond_5

    .line 137
    .line 138
    iget-object v1, v0, Leo/g;->b:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v4, "Error: xmitTime < rcvTime"

    .line 144
    .line 145
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    sub-long v16, v8, v5

    .line 150
    .line 151
    cmp-long v1, v16, v14

    .line 152
    .line 153
    if-gtz v1, :cond_6

    .line 154
    .line 155
    sub-long v12, v14, v16

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    sub-long v16, v16, v14

    .line 159
    .line 160
    const-wide/16 v18, 0x1

    .line 161
    .line 162
    cmp-long v1, v16, v18

    .line 163
    .line 164
    if-nez v1, :cond_7

    .line 165
    .line 166
    cmp-long v1, v14, v12

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    iget-object v1, v0, Leo/g;->b:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string v4, "Info: processing time > total network time by 1 ms -> assume zero delay"

    .line 176
    .line 177
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    iget-object v1, v0, Leo/g;->b:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v4, "Warning: processing time > total network time"

    .line 187
    .line 188
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_0
    move-wide v12, v14

    .line 192
    :goto_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Leo/g;->c:Ljava/lang/Long;

    .line 197
    .line 198
    iget-wide v11, v0, Leo/g;->e:J

    .line 199
    .line 200
    cmp-long v1, v2, v11

    .line 201
    .line 202
    if-lez v1, :cond_9

    .line 203
    .line 204
    iget-object v1, v0, Leo/g;->b:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_9
    sub-long/2addr v5, v2

    .line 213
    iget-wide v1, v0, Leo/g;->e:J

    .line 214
    .line 215
    sub-long/2addr v8, v1

    .line 216
    add-long/2addr v5, v8

    .line 217
    const/4 v1, 0x2

    .line 218
    int-to-long v1, v1

    .line 219
    div-long/2addr v5, v1

    .line 220
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v0, Leo/g;->d:Ljava/lang/Long;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    :goto_2
    iget-object v1, v0, Leo/g;->b:Ljava/util/List;

    .line 228
    .line 229
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v11, "Warning: zero rcvNtpTime or xmitNtpTime"

    .line 233
    .line 234
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-wide v14, v0, Leo/g;->e:J

    .line 238
    .line 239
    cmp-long v1, v2, v14

    .line 240
    .line 241
    if-lez v1, :cond_b

    .line 242
    .line 243
    iget-object v1, v0, Leo/g;->b:Ljava/util/List;

    .line 244
    .line 245
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_b
    sub-long/2addr v14, v2

    .line 253
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v0, Leo/g;->c:Ljava/lang/Long;

    .line 258
    .line 259
    :goto_3
    invoke-virtual {v4}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->d()J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    cmp-long v1, v10, v12

    .line 264
    .line 265
    if-eqz v1, :cond_c

    .line 266
    .line 267
    sub-long/2addr v5, v2

    .line 268
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v1, v0, Leo/g;->d:Ljava/lang/Long;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_c
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->d()J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    cmp-long v1, v1, v12

    .line 280
    .line 281
    if-eqz v1, :cond_d

    .line 282
    .line 283
    iget-wide v1, v0, Leo/g;->e:J

    .line 284
    .line 285
    sub-long/2addr v8, v1

    .line 286
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v0, Leo/g;->d:Ljava/lang/Long;

    .line 291
    .line 292
    :cond_d
    :goto_4
    return-void
.end method

.method public final b()Leo/f;
    .locals 0

    .line 1
    iget-object p0, p0, Leo/g;->a:Leo/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Leo/g;

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    check-cast p1, Leo/g;

    .line 22
    .line 23
    iget-wide v2, p0, Leo/g;->e:J

    .line 24
    .line 25
    iget-wide v4, p1, Leo/g;->e:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Leo/g;->a:Leo/f;

    .line 32
    .line 33
    iget-object p1, p1, Leo/g;->a:Leo/f;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_0
    return v0

    .line 44
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Leo/g;->e:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    iget-object p0, p0, Leo/g;->a:Leo/f;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method
