.class public final Lcom/oplus/nearx/track/internal/utils/q;
.super Ljava/lang/Object;
.source "TrackEventUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\u000f2\u000e\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0012\u001a\u00020\u000f2\u000e\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J%\u0010\u0015\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\r2\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/utils/q;",
        "",
        "<init>",
        "()V",
        "Loo/a;",
        "event",
        "Lorg/json/JSONObject;",
        "f",
        "(Loo/a;)Lorg/json/JSONObject;",
        "",
        "jsonString",
        "a",
        "(Ljava/lang/String;)Loo/a;",
        "Ljava/lang/Class;",
        "clazz",
        "",
        "c",
        "(Ljava/lang/Class;)I",
        "e",
        "eventNetType",
        "uploadType",
        "b",
        "(II)Ljava/lang/Class;",
        "dataJson",
        "d",
        "(Lorg/json/JSONObject;)Lorg/json/JSONObject;",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/nearx/track/internal/utils/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/utils/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/utils/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/q;->a:Lcom/oplus/nearx/track/internal/utils/q;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Loo/a;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    const-string v2, "jsonString"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 12
    .line 13
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "_id"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string v0, "eventTime"

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-string v0, "netType"

    .line 35
    .line 36
    sget-object v4, Lcom/oplus/nearx/track/internal/common/EventNetType;->b:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/oplus/nearx/track/internal/common/EventNetType;->b()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v10, "uploadType"

    .line 47
    .line 48
    sget-object v11, Lcom/oplus/nearx/track/internal/common/UploadType;->a:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 49
    .line 50
    invoke-virtual {v11}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    invoke-virtual {v3, v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const-string v12, "encryptType"

    .line 59
    .line 60
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    const-string v12, "dataType"

    .line 65
    .line 66
    sget-object v14, Lcom/oplus/nearx/track/internal/common/DataType;->a:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 67
    .line 68
    invoke-virtual {v14}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    invoke-virtual {v3, v12, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    const-string v12, "eventCacheStatus"

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    invoke-virtual {v3, v12, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v4}, Lcom/oplus/nearx/track/internal/common/EventNetType;->b()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ne v0, v4, :cond_0

    .line 88
    .line 89
    const/4 v15, 0x1

    .line 90
    :cond_0
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->b:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v10, v0, :cond_1

    .line 97
    .line 98
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventRealTime;

    .line 99
    .line 100
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x38

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    move-object v4, v0

    .line 111
    move v15, v3

    .line 112
    invoke-direct/range {v4 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventRealTime;-><init>(JLjava/lang/String;JIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_1
    invoke-virtual {v11}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v10, v0, :cond_3

    .line 125
    .line 126
    if-eqz v15, :cond_2

    .line 127
    .line 128
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventAllNet;

    .line 129
    .line 130
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/16 v16, 0x38

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    move-object v4, v0

    .line 141
    move v15, v3

    .line 142
    invoke-direct/range {v4 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventAllNet;-><init>(JLjava/lang/String;JIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_2
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventWifi;

    .line 148
    .line 149
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 v16, 0x38

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    move-object v4, v0

    .line 160
    move v15, v3

    .line 161
    invoke-direct/range {v4 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventWifi;-><init>(JLjava/lang/String;JIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->c:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ne v10, v0, :cond_5

    .line 172
    .line 173
    if-eqz v15, :cond_4

    .line 174
    .line 175
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashAllNet;

    .line 176
    .line 177
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/16 v16, 0x38

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    move-object v4, v0

    .line 188
    move v15, v3

    .line 189
    invoke-direct/range {v4 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashAllNet;-><init>(JLjava/lang/String;JIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashWifi;

    .line 194
    .line 195
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/16 v16, 0x38

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    move-object v4, v0

    .line 206
    move v15, v3

    .line 207
    invoke-direct/range {v4 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashWifi;-><init>(JLjava/lang/String;JIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_5
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    const-string v19, "TrackExt"

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v1, "return null uploadType=["

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, "] is wrong"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    const/16 v23, 0xc

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    invoke-static/range {v18 .. v24}, Lcom/oplus/nearx/track/internal/utils/Logger;->r(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v0, v2

    .line 251
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    goto :goto_2

    .line 256
    :goto_1
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_6

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_6
    move-object v2, v0

    .line 274
    :goto_3
    check-cast v2, Loo/a;

    .line 275
    .line 276
    return-object v2
.end method

.method public final b(II)Ljava/lang/Class;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/lang/Class<",
            "+",
            "Loo/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/EventNetType;->b:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/EventNetType;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    sget-object p1, Lcom/oplus/nearx/track/internal/common/UploadType;->b:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p2, p1, :cond_1

    .line 19
    .line 20
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventRealTime;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget-object p1, Lcom/oplus/nearx/track/internal/common/UploadType;->a:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-class v0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventWifi;

    .line 30
    .line 31
    const-class v1, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventAllNet;

    .line 32
    .line 33
    if-ne p2, p1, :cond_3

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :goto_1
    move-object p0, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object p0, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget-object p1, Lcom/oplus/nearx/track/internal/common/UploadType;->c:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p2, p1, :cond_5

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashAllNet;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashWifi;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "return TrackEventAllNet or TrackEventWifi when uploadType=["

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p2, "] is wrong"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/16 v7, 0xc

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const-string v3, "TrackExt"

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/track/internal/utils/Logger;->r(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    return-object p0
.end method

.method public final c(Ljava/lang/Class;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Loo/a;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string p0, "clazz"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventRealTime;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/oplus/nearx/track/internal/common/EventNetType;->b:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/EventNetType;->b()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashWifi;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lcom/oplus/nearx/track/internal/common/EventNetType;->c:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/EventNetType;->b()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashAllNet;

    .line 37
    .line 38
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lcom/oplus/nearx/track/internal/common/EventNetType;->b:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/EventNetType;->b()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventWifi;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lcom/oplus/nearx/track/internal/common/EventNetType;->c:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/EventNetType;->b()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventAllNet;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    sget-object p0, Lcom/oplus/nearx/track/internal/common/EventNetType;->b:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/EventNetType;->b()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "return all_net when clazz=["

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, "] is wrong"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/16 v5, 0xc

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const-string v1, "TrackExt"

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->r(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lcom/oplus/nearx/track/internal/common/EventNetType;->b:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/EventNetType;->b()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    :goto_0
    return p0
.end method

.method public final d(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    const-string p0, "dataJson"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "head"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string v0, "optJSONObject(Constants.Track.HEAD)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "$client_id"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v0, "$app_uuid"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v0, "$carrier"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v0, "$rom_version"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object p0
.end method

.method public final e(Ljava/lang/Class;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Loo/a;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string p0, "clazz"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventRealTime;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/oplus/nearx/track/internal/common/UploadType;->b:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashAllNet;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lcom/oplus/nearx/track/internal/common/UploadType;->c:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashWifi;

    .line 37
    .line 38
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lcom/oplus/nearx/track/internal/common/UploadType;->c:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventAllNet;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lcom/oplus/nearx/track/internal/common/UploadType;->a:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-class p0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventWifi;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    sget-object p0, Lcom/oplus/nearx/track/internal/common/UploadType;->a:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "return TIMING when clazz=["

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, "] is wrong"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/16 v5, 0xc

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const-string v1, "TrackExt"

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->r(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lcom/oplus/nearx/track/internal/common/UploadType;->a:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    :goto_0
    return p0
.end method

.method public final f(Loo/a;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Loo/a;->get_id()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-string v2, "_id"

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v0, "data"

    .line 21
    .line 22
    invoke-interface {p1}, Loo/a;->getData()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v0, "eventTime"

    .line 30
    .line 31
    invoke-interface {p1}, Loo/a;->getEventTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v0, "netType"

    .line 39
    .line 40
    invoke-interface {p1}, Loo/a;->getNetType()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v0, "isRealTime"

    .line 48
    .line 49
    invoke-interface {p1}, Loo/a;->isRealTime()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v0, "uploadType"

    .line 57
    .line 58
    invoke-interface {p1}, Loo/a;->getUploadType()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v0, "encryptType"

    .line 66
    .line 67
    invoke-interface {p1}, Loo/a;->getEncryptType()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v0, "dataType"

    .line 75
    .line 76
    invoke-interface {p1}, Loo/a;->getDataType()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v0, "eventCacheStatus"

    .line 84
    .line 85
    invoke-interface {p1}, Loo/a;->getEventCacheStatus()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    return-object p0
.end method
