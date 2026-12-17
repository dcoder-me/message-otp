.class public Lcom/appaac/haptic/base/e;
.super Lcom/appaac/haptic/base/a;


# static fields
.field public static e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final b:Landroid/os/Vibrator;

.field private final c:Z

.field private d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appaac/haptic/base/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "PatternHeImpl"

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/appaac/haptic/base/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/appaac/haptic/base/e;->c:Z

    .line 8
    .line 9
    const-string v1, "vibrator"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/os/Vibrator;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/appaac/haptic/base/e;->b:Landroid/os/Vibrator;

    .line 18
    .line 19
    :try_start_0
    const-string p1, "android.os.RichTapVibrationEffect"

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/appaac/haptic/base/e;->d:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const-string p1, "failed to reflect class: \"android.os.RichTapVibrationEffect\"!"

    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lcom/appaac/haptic/base/e;->d:Ljava/lang/Class;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    :try_start_1
    const-string p1, "android.os.VibrationEffect"

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/appaac/haptic/base/e;->d:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    const-string p0, "failed to reflect class: \"android.os.VibrationEffect\"!"

    .line 47
    .line 48
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_1
    return-void
.end method

.method private d(Lorg/json/JSONArray;)[I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    const/16 v3, 0xc

    .line 10
    .line 11
    new-array v3, v3, [I

    .line 12
    .line 13
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    const-string v5, "point\'s time must be less than 5000, intensity must between 0~1, frequency must between -100 and 100"

    .line 18
    .line 19
    const-string v6, "PatternHeImpl"

    .line 20
    .line 21
    const/16 v8, 0x1388

    .line 22
    .line 23
    const-string v9, "Frequency"

    .line 24
    .line 25
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 26
    .line 27
    const-string v12, "Intensity"

    .line 28
    .line 29
    const-string v13, "Time"

    .line 30
    .line 31
    const/4 v14, 0x4

    .line 32
    if-ne v4, v14, :cond_4

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    :goto_0
    if-ge v14, v4, :cond_3

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v18

    .line 49
    move-object/from16 v20, v3

    .line 50
    .line 51
    mul-double v2, v18, v10

    .line 52
    .line 53
    double-to-int v2, v2

    .line 54
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct {v0, v15, v7, v8}, Lcom/appaac/haptic/base/e;->e(III)Z

    .line 60
    .line 61
    .line 62
    move-result v18

    .line 63
    if-eqz v18, :cond_2

    .line 64
    .line 65
    const/16 v8, 0x64

    .line 66
    .line 67
    invoke-direct {v0, v2, v7, v8}, Lcom/appaac/haptic/base/e;->e(III)Z

    .line 68
    .line 69
    .line 70
    move-result v17

    .line 71
    if-eqz v17, :cond_2

    .line 72
    .line 73
    const/16 v7, -0x64

    .line 74
    .line 75
    invoke-direct {v0, v3, v7, v8}, Lcom/appaac/haptic/base/e;->e(III)Z

    .line 76
    .line 77
    .line 78
    move-result v19

    .line 79
    if-nez v19, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    mul-int/lit8 v7, v14, 0x3

    .line 83
    .line 84
    aput v15, v20, v7

    .line 85
    .line 86
    add-int/lit8 v8, v7, 0x1

    .line 87
    .line 88
    aput v2, v20, v8

    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x2

    .line 91
    .line 92
    aput v3, v20, v7

    .line 93
    .line 94
    add-int/lit8 v14, v14, 0x1

    .line 95
    .line 96
    move-object/from16 v3, v20

    .line 97
    .line 98
    const/16 v8, 0x1388

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    const/4 v1, 0x0

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_2
    :goto_1
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    return-object v1

    .line 110
    :cond_3
    move-object/from16 v20, v3

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_4
    move-object/from16 v20, v3

    .line 115
    .line 116
    if-le v4, v14, :cond_c

    .line 117
    .line 118
    const/16 v2, 0x10

    .line 119
    .line 120
    if-gt v4, v2, :cond_c

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    :goto_2
    if-ge v7, v4, :cond_b

    .line 124
    .line 125
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    mul-double/2addr v14, v10

    .line 138
    double-to-int v8, v14

    .line 139
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/16 v14, 0x1388

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    invoke-direct {v0, v3, v15, v14}, Lcom/appaac/haptic/base/e;->e(III)Z

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    if-eqz v18, :cond_a

    .line 151
    .line 152
    const/16 v10, 0x64

    .line 153
    .line 154
    invoke-direct {v0, v8, v15, v10}, Lcom/appaac/haptic/base/e;->e(III)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_a

    .line 159
    .line 160
    const/16 v11, -0x64

    .line 161
    .line 162
    invoke-direct {v0, v2, v11, v10}, Lcom/appaac/haptic/base/e;->e(III)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-nez v16, :cond_5

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    if-nez v7, :cond_6

    .line 170
    .line 171
    mul-int/lit8 v16, v7, 0x3

    .line 172
    .line 173
    aput v3, v20, v16

    .line 174
    .line 175
    add-int/lit8 v3, v16, 0x1

    .line 176
    .line 177
    aput v8, v20, v3

    .line 178
    .line 179
    add-int/lit8 v16, v16, 0x2

    .line 180
    .line 181
    aput v2, v20, v16

    .line 182
    .line 183
    move-object/from16 v16, v12

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    add-int/lit8 v10, v4, -0x1

    .line 187
    .line 188
    if-ge v7, v10, :cond_8

    .line 189
    .line 190
    move-object/from16 v16, v12

    .line 191
    .line 192
    int-to-double v11, v7

    .line 193
    int-to-double v14, v4

    .line 194
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 195
    .line 196
    div-double v14, v14, v21

    .line 197
    .line 198
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v21

    .line 202
    cmpg-double v10, v11, v21

    .line 203
    .line 204
    const/4 v11, 0x1

    .line 205
    if-gez v10, :cond_7

    .line 206
    .line 207
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 212
    .line 213
    sub-double v14, v14, v21

    .line 214
    .line 215
    double-to-int v10, v14

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    div-int/lit8 v10, v4, 0x2

    .line 218
    .line 219
    sub-int/2addr v10, v11

    .line 220
    const/4 v11, 0x2

    .line 221
    :goto_3
    mul-int/lit8 v11, v11, 0x3

    .line 222
    .line 223
    aget v12, v20, v11

    .line 224
    .line 225
    div-int/2addr v3, v10

    .line 226
    add-int/2addr v12, v3

    .line 227
    aput v12, v20, v11

    .line 228
    .line 229
    add-int/lit8 v3, v11, 0x1

    .line 230
    .line 231
    aget v12, v20, v3

    .line 232
    .line 233
    div-int/2addr v8, v10

    .line 234
    add-int/2addr v12, v8

    .line 235
    aput v12, v20, v3

    .line 236
    .line 237
    add-int/lit8 v11, v11, 0x2

    .line 238
    .line 239
    aget v3, v20, v11

    .line 240
    .line 241
    div-int/2addr v2, v10

    .line 242
    add-int/2addr v3, v2

    .line 243
    aput v3, v20, v11

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    move-object/from16 v16, v12

    .line 247
    .line 248
    if-ne v7, v10, :cond_9

    .line 249
    .line 250
    const/16 v10, 0x9

    .line 251
    .line 252
    aput v3, v20, v10

    .line 253
    .line 254
    const/16 v3, 0xa

    .line 255
    .line 256
    aput v8, v20, v3

    .line 257
    .line 258
    const/16 v3, 0xb

    .line 259
    .line 260
    aput v2, v20, v3

    .line 261
    .line 262
    :cond_9
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    move-object/from16 v12, v16

    .line 265
    .line 266
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_a
    :goto_5
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    return-object v1

    .line 275
    :cond_b
    :goto_6
    return-object v20

    .line 276
    :cond_c
    const/4 v1, 0x0

    .line 277
    return-object v1

    .line 278
    :catch_1
    move-exception v0

    .line 279
    move-object v1, v2

    .line 280
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 281
    .line 282
    .line 283
    return-object v1
.end method

.method private e(III)Z
    .locals 0

    .line 1
    if-lt p1, p2, :cond_0

    .line 2
    .line 3
    if-gt p1, p3, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method


# virtual methods
.method public c(Ljava/lang/String;IIII)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lcom/appaac/haptic/base/e;->b:Landroid/os/Vibrator;

    .line 6
    .line 7
    const-string v3, "PatternHeImpl"

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v0, "Please call the init method"

    .line 12
    .line 13
    :goto_0
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v2, "play new he api, applyPatternHeWithStringOnNoRichTap"

    .line 18
    .line 19
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move/from16 v4, p2

    .line 24
    .line 25
    if-ge v4, v2, :cond_1

    .line 26
    .line 27
    const-string v0, "The minimum count of loop pattern is 1"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "Pattern"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v6, 0x10

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    mul-int/lit8 v6, v5, 0x2

    .line 54
    .line 55
    new-array v7, v6, [J

    .line 56
    .line 57
    new-array v8, v6, [I

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([II)V

    .line 61
    .line 62
    .line 63
    move v10, v9

    .line 64
    move v11, v10

    .line 65
    move v12, v11

    .line 66
    :goto_1
    if-ge v10, v5, :cond_9

    .line 67
    .line 68
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const-string v14, "Event"

    .line 73
    .line 74
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const-string v14, "Type"

    .line 79
    .line 80
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    const-string v15, "continuous"

    .line 85
    .line 86
    invoke-static {v15, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 91
    .line 92
    const-string v2, "Frequency"

    .line 93
    .line 94
    const-string v9, "Intensity"

    .line 95
    .line 96
    const-wide/16 v18, 0x32

    .line 97
    .line 98
    const-wide/16 v20, 0x0

    .line 99
    .line 100
    move-object/from16 p2, v4

    .line 101
    .line 102
    const-string v4, "Parameters"

    .line 103
    .line 104
    move/from16 p5, v5

    .line 105
    .line 106
    const-string v5, "RelativeTime"

    .line 107
    .line 108
    move/from16 v22, v6

    .line 109
    .line 110
    if-eqz v15, :cond_6

    .line 111
    .line 112
    :try_start_1
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v14, "Curve"

    .line 117
    .line 118
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-direct {v0, v14}, Lcom/appaac/haptic/base/e;->d(Lorg/json/JSONArray;)[I

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    mul-int/lit8 v15, v10, 0x2

    .line 127
    .line 128
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v23

    .line 132
    sub-int v23, v23, v11

    .line 133
    .line 134
    sub-int v11, v23, v12

    .line 135
    .line 136
    int-to-long v11, v11

    .line 137
    aput-wide v11, v7, v15

    .line 138
    .line 139
    cmp-long v11, v11, v20

    .line 140
    .line 141
    if-gez v11, :cond_2

    .line 142
    .line 143
    aput-wide v18, v7, v15

    .line 144
    .line 145
    :cond_2
    const/4 v11, 0x0

    .line 146
    goto :goto_2

    .line 147
    :catch_0
    move-exception v0

    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :goto_2
    aput v11, v8, v15

    .line 151
    .line 152
    const-string v11, "Duration"

    .line 153
    .line 154
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    const/16 v12, 0x32

    .line 159
    .line 160
    const/16 v6, 0x64

    .line 161
    .line 162
    if-le v11, v12, :cond_3

    .line 163
    .line 164
    if-ge v11, v6, :cond_3

    .line 165
    .line 166
    move v11, v12

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    if-le v11, v6, :cond_4

    .line 169
    .line 170
    add-int/lit8 v11, v11, -0x32

    .line 171
    .line 172
    :cond_4
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 173
    .line 174
    move-object/from16 v24, v13

    .line 175
    .line 176
    int-to-long v12, v11

    .line 177
    aput-wide v12, v7, v15

    .line 178
    .line 179
    const/4 v12, 0x4

    .line 180
    aget v12, v14, v12

    .line 181
    .line 182
    const/16 v13, 0xff

    .line 183
    .line 184
    mul-int/2addr v12, v13

    .line 185
    div-int/2addr v12, v6

    .line 186
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    const/16 v18, 0x7

    .line 191
    .line 192
    aget v14, v14, v18

    .line 193
    .line 194
    mul-int/2addr v14, v13

    .line 195
    div-int/2addr v14, v6

    .line 196
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-double v12, v9

    .line 213
    div-double v12, v12, v16

    .line 214
    .line 215
    move-object/from16 v25, v3

    .line 216
    .line 217
    int-to-double v3, v6

    .line 218
    mul-double/2addr v3, v12

    .line 219
    int-to-double v12, v1

    .line 220
    mul-double/2addr v3, v12

    .line 221
    const-wide v12, 0x406fe00000000000L    # 255.0

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    div-double/2addr v3, v12

    .line 227
    double-to-int v3, v3

    .line 228
    const/4 v4, 0x1

    .line 229
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const/16 v4, 0x1e

    .line 234
    .line 235
    if-ge v2, v4, :cond_5

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    :cond_5
    aput v3, v8, v15

    .line 239
    .line 240
    move-object/from16 v3, v24

    .line 241
    .line 242
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    move v12, v11

    .line 247
    const/4 v9, 0x1

    .line 248
    const/4 v11, 0x0

    .line 249
    goto :goto_4

    .line 250
    :cond_6
    move-object/from16 v25, v3

    .line 251
    .line 252
    move-object v3, v13

    .line 253
    const-string v6, "transient"

    .line 254
    .line 255
    invoke-static {v6, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_8

    .line 260
    .line 261
    mul-int/lit8 v6, v10, 0x2

    .line 262
    .line 263
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    sub-int/2addr v13, v11

    .line 268
    sub-int/2addr v13, v12

    .line 269
    int-to-long v11, v13

    .line 270
    aput-wide v11, v7, v6

    .line 271
    .line 272
    cmp-long v11, v11, v20

    .line 273
    .line 274
    if-gez v11, :cond_7

    .line 275
    .line 276
    aput-wide v18, v7, v6

    .line 277
    .line 278
    :cond_7
    const/4 v11, 0x0

    .line 279
    aput v11, v8, v6

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-static {v9, v2}, Lcom/appaac/haptic/base/a;->a(II)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    add-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    int-to-long v12, v2

    .line 300
    aput-wide v12, v7, v6

    .line 301
    .line 302
    int-to-double v12, v1

    .line 303
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 304
    .line 305
    mul-double/2addr v12, v14

    .line 306
    int-to-double v14, v9

    .line 307
    mul-double/2addr v12, v14

    .line 308
    div-double v12, v12, v16

    .line 309
    .line 310
    double-to-int v4, v12

    .line 311
    const/16 v9, 0xff

    .line 312
    .line 313
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const/4 v9, 0x1

    .line 318
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    aput v4, v8, v6

    .line 323
    .line 324
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    move v12, v2

    .line 329
    move v2, v3

    .line 330
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 331
    .line 332
    move-object/from16 v4, p2

    .line 333
    .line 334
    move/from16 v5, p5

    .line 335
    .line 336
    move/from16 v6, v22

    .line 337
    .line 338
    move-object/from16 v3, v25

    .line 339
    .line 340
    move/from16 v26, v11

    .line 341
    .line 342
    move v11, v2

    .line 343
    move v2, v9

    .line 344
    move/from16 v9, v26

    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_8
    const/4 v11, 0x0

    .line 349
    const-string v1, "haven\'t get type value"

    .line 350
    .line 351
    move-object/from16 v2, v25

    .line 352
    .line 353
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_9
    move-object v2, v3

    .line 358
    move/from16 v22, v6

    .line 359
    .line 360
    move v11, v9

    .line 361
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v3, "times:"

    .line 367
    .line 368
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-static {v7}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move v9, v11

    .line 386
    move/from16 v5, v22

    .line 387
    .line 388
    :goto_6
    if-ge v9, v5, :cond_a

    .line 389
    .line 390
    aget-wide v1, v7, v9

    .line 391
    .line 392
    add-int/lit8 v9, v9, 0x1

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_a
    iget-object v0, v0, Lcom/appaac/haptic/base/e;->b:Landroid/os/Vibrator;

    .line 396
    .line 397
    const/4 v1, -0x1

    .line 398
    invoke-static {v7, v8, v1}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 403
    .line 404
    .line 405
    goto :goto_8

    .line 406
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 407
    .line 408
    .line 409
    :goto_8
    return-void
.end method
