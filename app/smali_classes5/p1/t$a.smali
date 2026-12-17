.class public Lp1/t$a;
.super Ljava/lang/Object;
.source "ImageUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Bitmap;

.field private d:I

.field private e:F

.field private f:Z

.field private g:I

.field private h:I

.field private final i:Lq1/c$a;

.field private final j:Landroid/graphics/Matrix;

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:Landroid/net/Uri;

.field private final o:Landroid/content/Context;

.field private final p:Landroid/graphics/BitmapFactory$Options;

.field private final q:Ljava/lang/String;

.field private final r:I


# direct methods
.method private constructor <init>(IIIIIILandroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp1/t$a;->g:I

    .line 5
    .line 6
    iput p2, p0, Lp1/t$a;->h:I

    .line 7
    .line 8
    invoke-static {p3}, Lq1/c;->i(I)Lq1/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lp1/t$a;->i:Lq1/c$a;

    .line 13
    .line 14
    new-instance p2, Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lp1/t$a;->j:Landroid/graphics/Matrix;

    .line 20
    .line 21
    iput p4, p0, Lp1/t$a;->k:I

    .line 22
    .line 23
    iput p5, p0, Lp1/t$a;->l:I

    .line 24
    .line 25
    iput p6, p0, Lp1/t$a;->m:I

    .line 26
    .line 27
    iput-object p7, p0, Lp1/t$a;->n:Landroid/net/Uri;

    .line 28
    .line 29
    iput p1, p0, Lp1/t$a;->g:I

    .line 30
    .line 31
    iput-object p8, p0, Lp1/t$a;->o:Landroid/content/Context;

    .line 32
    .line 33
    const/16 p1, 0x64

    .line 34
    .line 35
    iput p1, p0, Lp1/t$a;->d:I

    .line 36
    .line 37
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput p1, p0, Lp1/t$a;->e:F

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lp1/t$a;->f:Z

    .line 43
    .line 44
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 45
    .line 46
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lp1/t$a;->p:Landroid/graphics/BitmapFactory$Options;

    .line 50
    .line 51
    iput-boolean p1, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 52
    .line 53
    iput p1, p2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 54
    .line 55
    iput p1, p2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    iput p3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 59
    .line 60
    iput-boolean p1, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 61
    .line 62
    iput-boolean p1, p2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 63
    .line 64
    const-string p1, "activity"

    .line 65
    .line 66
    invoke-virtual {p8, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/app/ActivityManager;

    .line 71
    .line 72
    const/16 p2, 0x10

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lp1/t$a;->r:I

    .line 83
    .line 84
    iput-object p9, p0, Lp1/t$a;->q:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method

.method private a()Z
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "MessagingAppImage"

    .line 3
    .line 4
    invoke-static {v1, v0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v2, p0, Lp1/t$a;->h:I

    .line 9
    .line 10
    iget v3, p0, Lp1/t$a;->g:I

    .line 11
    .line 12
    iget v4, p0, Lp1/t$a;->r:I

    .line 13
    .line 14
    const/high16 v5, 0x100000

    .line 15
    .line 16
    mul-int/2addr v4, v5

    .line 17
    div-int/lit8 v4, v4, 0x8

    .line 18
    .line 19
    iget v5, p0, Lp1/t$a;->m:I

    .line 20
    .line 21
    mul-int/lit8 v5, v5, 0x8

    .line 22
    .line 23
    iget v6, p0, Lp1/t$a;->l:I

    .line 24
    .line 25
    int-to-float v6, v6

    .line 26
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 27
    .line 28
    mul-float/2addr v6, v7

    .line 29
    float-to-int v6, v6

    .line 30
    iget v8, p0, Lp1/t$a;->k:I

    .line 31
    .line 32
    int-to-float v8, v8

    .line 33
    mul-float/2addr v8, v7

    .line 34
    float-to-int v8, v8

    .line 35
    int-to-float v5, v5

    .line 36
    mul-float/2addr v5, v7

    .line 37
    mul-float/2addr v5, v7

    .line 38
    float-to-int v5, v5

    .line 39
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-ge v2, v6, :cond_0

    .line 46
    .line 47
    if-ge v3, v8, :cond_0

    .line 48
    .line 49
    mul-int v9, v2, v3

    .line 50
    .line 51
    if-ge v9, v4, :cond_0

    .line 52
    .line 53
    move v9, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v9, v5

    .line 56
    :goto_0
    move v10, v7

    .line 57
    :goto_1
    const-string v11, " p="

    .line 58
    .line 59
    const-string v12, " w="

    .line 60
    .line 61
    const-string v13, " vs "

    .line 62
    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    mul-int/lit8 v10, v10, 0x2

    .line 66
    .line 67
    const v9, 0x1fffffff

    .line 68
    .line 69
    .line 70
    if-lt v10, v9, :cond_1

    .line 71
    .line 72
    iget v0, p0, Lp1/t$a;->k:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v2, p0, Lp1/t$a;->l:I

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v3, p0, Lp1/t$a;->m:I

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v4, p0, Lp1/t$a;->g:I

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget p0, p0, Lp1/t$a;->h:I

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    filled-new-array {v0, v2, v3, v4, p0}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "Cannot resize image: widthLimit=%d heightLimit=%d byteLimit=%d imageWidth=%d imageHeight=%d"

    .line 107
    .line 108
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "Image cannot be resized"

    .line 116
    .line 117
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v5

    .line 121
    :cond_1
    if-eqz v0, :cond_2

    .line 122
    .line 123
    new-instance v9, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v14, "computeInitialSampleSize: Increasing sampleSize to "

    .line 129
    .line 130
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v14, " as h="

    .line 137
    .line 138
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    mul-int/2addr v2, v3

    .line 166
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v1, v2}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    iget v2, p0, Lp1/t$a;->h:I

    .line 183
    .line 184
    div-int/2addr v2, v10

    .line 185
    iget v3, p0, Lp1/t$a;->g:I

    .line 186
    .line 187
    div-int/2addr v3, v10

    .line 188
    if-ge v2, v6, :cond_3

    .line 189
    .line 190
    if-ge v3, v8, :cond_3

    .line 191
    .line 192
    mul-int v9, v2, v3

    .line 193
    .line 194
    if-ge v9, v4, :cond_3

    .line 195
    .line 196
    move v9, v7

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_3
    move v9, v5

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_4
    if-eqz v0, :cond_5

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v5, "computeInitialSampleSize: Initial sampleSize "

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v5, " for h="

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    mul-int/2addr v2, v3

    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v1, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    iput v10, p0, Lp1/t$a;->a:I

    .line 264
    .line 265
    return v7
.end method

.method private b()Z
    .locals 6

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    iget v1, p0, Lp1/t$a;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    if-eq v1, v3, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lp1/t$a;->h:I

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return v2

    .line 15
    :cond_1
    :goto_0
    iget-object v1, p0, Lp1/t$a;->o:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    iget-object v5, p0, Lp1/t$a;->p:Landroid/graphics/BitmapFactory$Options;

    .line 24
    .line 25
    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 26
    .line 27
    iget-object v5, p0, Lp1/t$a;->n:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    iget-object v5, p0, Lp1/t$a;->p:Landroid/graphics/BitmapFactory$Options;

    .line 34
    .line 35
    invoke-static {v1, v4, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lp1/t$a;->p:Landroid/graphics/BitmapFactory$Options;

    .line 39
    .line 40
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 41
    .line 42
    iput v5, p0, Lp1/t$a;->g:I

    .line 43
    .line 44
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 45
    .line 46
    iput v5, p0, Lp1/t$a;->h:I

    .line 47
    .line 48
    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    :cond_2
    return v2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    move-object v4, v1

    .line 58
    goto :goto_5

    .line 59
    :catch_1
    move-exception p0

    .line 60
    move-object v4, v1

    .line 61
    goto :goto_1

    .line 62
    :catch_2
    move-exception v2

    .line 63
    move-object v4, v1

    .line 64
    goto :goto_3

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_5

    .line 67
    :catch_3
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :catch_4
    move-exception v2

    .line 70
    goto :goto_3

    .line 71
    :goto_1
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "NPE trying to open the uri : "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    :goto_2
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :goto_3
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v5, "Could not open file corresponding to uri "

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lp1/t$a;->n:Landroid/net/Uri;

    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v0, p0, v2}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 117
    .line 118
    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catch_5
    :cond_3
    :goto_4
    return v3

    .line 123
    :goto_5
    if-eqz v4, :cond_4

    .line 124
    .line 125
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 126
    .line 127
    .line 128
    :catch_6
    :cond_4
    throw p0
.end method

.method public static c(IIIIIILandroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)[B
    .locals 11

    .line 1
    new-instance v10, Lp1/t$a;

    .line 2
    .line 3
    move-object v0, v10

    .line 4
    move v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lp1/t$a;-><init>(IIIIIILandroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v10}, Lp1/t$a;->e()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private d(I)[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    const-string v0, "MessagingAppImage"

    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lp1/t$a;->o:Landroid/content/Context;

    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x2

    .line 11
    invoke-static {v0, v3}, Lp1/w;->i(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v5, "getResizedImageData: attempt="

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string p1, " limit (w="

    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget p1, p0, Lp1/t$a;->k:I

    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const-string p1, " h="

    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget p1, p0, Lp1/t$a;->l:I

    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string p1, ") quality="

    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget p1, p0, Lp1/t$a;->d:I

    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string p1, " scale="

    .line 62
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget p1, p0, Lp1/t$a;->e:F

    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    const-string p1, " sampleSize="

    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget p1, p0, Lp1/t$a;->a:I

    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-static {v0, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :cond_0
    iget-object p1, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    if-nez p1, :cond_d

    .line 91
    iget-object p1, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    .line 95
    iget-object p1, p0, Lp1/t$a;->p:Landroid/graphics/BitmapFactory$Options;

    .line 97
    iget v4, p0, Lp1/t$a;->a:I

    .line 99
    iput v4, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 101
    iget-object p1, p0, Lp1/t$a;->n:Landroid/net/Uri;

    .line 103
    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    .line 107
    iget-object v2, p0, Lp1/t$a;->p:Landroid/graphics/BitmapFactory$Options;

    .line 109
    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 113
    iput-object v2, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    if-eqz v3, :cond_1

    .line 119
    const-string p0, "getResizedImageData: got empty decoded bitmap"

    .line 121
    invoke-static {v0, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    return-object v1

    :cond_2
    if-eqz p1, :cond_3

    .line 127
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 132
    :try_start_2
    const-string v2, "MessagingApp"

    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    const-string v5, "e="

    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 151
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    .line 154
    :cond_3
    :goto_0
    const-string p1, ","

    if-eqz v3, :cond_4

    .line 158
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    const-string v4, "getResizedImageData: decoded w,h="

    .line 165
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    iget-object v4, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 170
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 174
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    iget-object v4, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 182
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 186
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 193
    invoke-static {v0, v2}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    :cond_4
    iget-object v2, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 198
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 202
    iget-object v2, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 204
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    .line 208
    iget v2, p0, Lp1/t$a;->k:I

    if-gt v7, v2, :cond_5

    .line 212
    iget v4, p0, Lp1/t$a;->l:I

    if-le v8, v4, :cond_8

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_6

    move v5, v4

    goto :goto_1

    :cond_6
    int-to-float v5, v7

    int-to-float v2, v2

    div-float/2addr v5, v2

    .line 225
    :goto_1
    iget v2, p0, Lp1/t$a;->l:I

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    int-to-float v4, v8

    int-to-float v2, v2

    div-float/2addr v4, v2

    .line 233
    :goto_2
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 237
    iget v4, p0, Lp1/t$a;->e:F

    cmpg-float v4, v4, v2

    if-gez v4, :cond_8

    .line 243
    iput v2, p0, Lp1/t$a;->e:F

    .line 245
    :cond_8
    iget v2, p0, Lp1/t$a;->e:F

    float-to-double v4, v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v4, v9

    if-gtz v2, :cond_a

    .line 254
    iget-object v2, p0, Lp1/t$a;->i:Lq1/c$a;

    .line 256
    iget v2, v2, Lq1/c$a;->a:I

    if-eqz v2, :cond_9

    goto :goto_3

    .line 261
    :cond_9
    iget-object p1, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 263
    iput-object p1, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    goto :goto_4

    .line 266
    :cond_a
    :goto_3
    iget-object v2, p0, Lp1/t$a;->j:Landroid/graphics/Matrix;

    .line 268
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 271
    iget-object v2, p0, Lp1/t$a;->j:Landroid/graphics/Matrix;

    .line 273
    iget-object v4, p0, Lp1/t$a;->i:Lq1/c$a;

    .line 275
    iget v4, v4, Lq1/c$a;->a:I

    int-to-float v4, v4

    .line 278
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 281
    iget-object v2, p0, Lp1/t$a;->j:Landroid/graphics/Matrix;

    .line 283
    iget-object v4, p0, Lp1/t$a;->i:Lq1/c$a;

    .line 285
    iget v5, v4, Lq1/c$a;->b:I

    int-to-float v5, v5

    .line 288
    iget v6, p0, Lp1/t$a;->e:F

    div-float/2addr v5, v6

    .line 291
    iget v4, v4, Lq1/c$a;->c:I

    int-to-float v4, v4

    div-float/2addr v4, v6

    .line 295
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 298
    iget-object v4, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 300
    iget-object v9, p0, Lp1/t$a;->j:Landroid/graphics/Matrix;

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 305
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 309
    iput-object v2, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    if-nez v2, :cond_c

    if-eqz v3, :cond_b

    .line 315
    const-string p0, "getResizedImageData: got empty scaled bitmap"

    .line 317
    invoke-static {v0, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v1

    :cond_c
    if-eqz v3, :cond_d

    .line 323
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    const-string v4, "getResizedImageData: scaled w,h="

    .line 330
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    iget-object v4, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 335
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 339
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    iget-object p1, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 347
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 351
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 358
    invoke-static {v0, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    :cond_d
    :goto_4
    iget-object p1, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 363
    iget v2, p0, Lp1/t$a;->d:I

    .line 365
    invoke-static {p1, v2}, Lp1/t;->a(Landroid/graphics/Bitmap;I)[B

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_e

    .line 373
    new-instance p1, Ljava/lang/StringBuilder;

    .line 375
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    const-string v2, "getResizedImageData: Encoded down to "

    .line 380
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    array-length v2, v1

    .line 384
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    const-string v2, "@"

    .line 389
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    iget-object v2, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 394
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 398
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    const-string v2, "/"

    .line 403
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    iget-object v2, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 408
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 412
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    const-string/jumbo v2, "~"

    .line 417
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    iget p0, p0, Lp1/t$a;->d:I

    .line 422
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 429
    invoke-static {v0, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    .line 433
    :catch_1
    const-string p0, "getResizedImageData - image too big (OutOfMemoryError), will try  with smaller scale factor"

    .line 435
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    return-object v1
.end method

.method private e()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/t$a;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lp1/t$a;->n:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/t;->s(Ljava/lang/String;Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lp1/t$a;->f()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lp1/t$a;->g()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method private f()[B
    .locals 10

    .line 1
    const-string v0, "_data"

    .line 2
    .line 3
    iget-object v1, p0, Lp1/t$a;->n:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->k(Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lp1/t$a;->n:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->j(Landroid/net/Uri;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v1, p0, Lp1/t$a;->n:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "file"

    .line 30
    .line 31
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "Expected a GIF file uri, but actual uri = "

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lp1/t$a;->n:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iget-object v3, p0, Lp1/t$a;->o:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lp1/t$a;->n:Landroid/net/Uri;

    .line 70
    .line 71
    filled-new-array {v0}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v1, 0x0

    .line 76
    new-array v8, v1, [Ljava/lang/String;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v3 .. v9}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    move-object v2, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object v0, p0, Lp1/t$a;->n:Landroid/net/Uri;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :goto_0
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    :goto_1
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 120
    .line 121
    .line 122
    :cond_2
    throw p0

    .line 123
    :cond_3
    iget-object v0, p0, Lp1/t$a;->n:Landroid/net/Uri;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_4
    :goto_2
    iget v1, p0, Lp1/t$a;->g:I

    .line 130
    .line 131
    iget v3, p0, Lp1/t$a;->h:I

    .line 132
    .line 133
    invoke-static {v1, v3}, Lcom/android/messaging/util/GifTranscoder;->a(II)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const-string v3, "MessagingApp"

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    const-string v1, "gif"

    .line 142
    .line 143
    invoke-static {v1}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->h(Ljava/lang/String;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->j(Landroid/net/Uri;)Ljava/io/File;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v6, p0, Lp1/t$a;->o:Landroid/content/Context;

    .line 156
    .line 157
    invoke-static {v6, v0, v5}, Lcom/android/messaging/util/GifTranscoder;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    :try_start_2
    invoke-static {v4}, Lcom/google/common/io/g;->b(Ljava/io/File;)[B

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 167
    goto :goto_3

    .line 168
    :catch_0
    move-exception v0

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v5, "Could not create FileInputStream with : "

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v3, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    move-object v0, v2

    .line 190
    :goto_3
    iget-object p0, p0, Lp1/t$a;->o:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {p0, v3, v1, v2, v2}, Lcom/oplus/mms/foundation/libutil/database/c;->a(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-object v2, v0

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    :try_start_3
    new-instance p0, Ljava/io/File;

    .line 202
    .line 203
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Lcom/google/common/io/g;->b(Ljava/io/File;)[B

    .line 207
    .line 208
    .line 209
    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 210
    goto :goto_4

    .line 211
    :catch_1
    move-exception p0

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v4, "Could not create FileInputStream with path of "

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v3, v0, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_4
    return-object v2
.end method

.method private g()[B
    .locals 7

    .line 1
    invoke-direct {p0}, Lp1/t$a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lp1/t$a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    move v2, v0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    const/16 v4, 0x8

    .line 20
    .line 21
    if-ge v2, v4, :cond_a

    .line 22
    .line 23
    :try_start_0
    invoke-direct {p0, v2}, Lp1/t$a;->d(I)[B

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    array-length v5, v4

    .line 30
    iget v6, p0, Lp1/t$a;->m:I
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    if-gt v5, v6, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-object v4

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    if-nez v4, :cond_5

    .line 56
    .line 57
    move v4, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    :try_start_1
    array-length v4, v4

    .line 60
    :goto_1
    if-eqz v3, :cond_6

    .line 61
    .line 62
    if-ne v3, v4, :cond_6

    .line 63
    .line 64
    iget v3, p0, Lp1/t$a;->d:I

    .line 65
    .line 66
    const/16 v5, 0x64

    .line 67
    .line 68
    if-eq v3, v5, :cond_6

    .line 69
    .line 70
    const/16 v3, 0x32

    .line 71
    .line 72
    iput v3, p0, Lp1/t$a;->d:I

    .line 73
    .line 74
    :cond_6
    invoke-direct {p0, v4}, Lp1/t$a;->h(I)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    move v3, v4

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    :try_start_2
    const-string v0, "MessagingApp"

    .line 82
    .line 83
    const-string v2, "File disappeared during resizing"

    .line 84
    .line 85
    invoke-static {v0, v2}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v2, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eq v0, v2, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 97
    .line 98
    .line 99
    :cond_7
    iget-object p0, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-eqz p0, :cond_c

    .line 102
    .line 103
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :goto_3
    iget-object v1, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    iget-object v2, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    if-eq v1, v2, :cond_8

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 116
    .line 117
    .line 118
    :cond_8
    iget-object p0, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 123
    .line 124
    .line 125
    :cond_9
    throw v0

    .line 126
    :cond_a
    iget-object v0, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    iget-object v2, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    if-eq v0, v2, :cond_b

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 135
    .line 136
    .line 137
    :cond_b
    iget-object p0, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    if-eqz p0, :cond_c

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_c
    :goto_4
    return-object v1
.end method

.method private h(I)V
    .locals 11

    .line 1
    const-string v0, "MessagingAppImage"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lp1/t$a;->d:I

    .line 11
    .line 12
    const/16 v4, 0x32

    .line 13
    .line 14
    if-le v3, v4, :cond_0

    .line 15
    .line 16
    int-to-double v5, v3

    .line 17
    iget v1, p0, Lp1/t$a;->m:I

    .line 18
    .line 19
    int-to-double v7, v1

    .line 20
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    mul-double/2addr v7, v9

    .line 23
    int-to-double v9, p1

    .line 24
    div-double/2addr v7, v9

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    mul-double/2addr v5, v7

    .line 30
    double-to-int p1, v5

    .line 31
    iget v1, p0, Lp1/t$a;->d:I

    .line 32
    .line 33
    int-to-double v5, v1

    .line 34
    const-wide v7, 0x3feb333340000000L    # 0.8500000238418579

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v5, v7

    .line 40
    double-to-int v1, v5

    .line 41
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lp1/t$a;->d:I

    .line 50
    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "getResizedImageData: Retrying at quality "

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget p0, p0, Lp1/t$a;->d:I

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v0, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    const/16 v3, 0x64

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    iget v5, p0, Lp1/t$a;->e:F

    .line 83
    .line 84
    float-to-double v6, v5

    .line 85
    const-wide/high16 v8, 0x3ff2000000000000L    # 1.125

    .line 86
    .line 87
    cmpg-double v6, v6, v8

    .line 88
    .line 89
    if-gez v6, :cond_3

    .line 90
    .line 91
    iput v3, p0, Lp1/t$a;->d:I

    .line 92
    .line 93
    const/high16 p1, 0x3f400000    # 0.75f

    .line 94
    .line 95
    div-float/2addr v5, p1

    .line 96
    iput v5, p0, Lp1/t$a;->e:F

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v1, "getResizedImageData: Retrying at scale "

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lp1/t$a;->e:F

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object p1, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    if-eq p1, v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 131
    .line 132
    .line 133
    :cond_2
    iput-object v4, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    if-gtz p1, :cond_4

    .line 137
    .line 138
    iget-boolean p1, p0, Lp1/t$a;->f:Z

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/android/mms/b;->t()V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x1

    .line 150
    iput-boolean p1, p0, Lp1/t$a;->f:Z

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    const-string p0, "getResizedImageData: Retrying after reclaiming memory "

    .line 155
    .line 156
    invoke-static {v0, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    iget p1, p0, Lp1/t$a;->a:I

    .line 161
    .line 162
    mul-int/2addr p1, v1

    .line 163
    iput p1, p0, Lp1/t$a;->a:I

    .line 164
    .line 165
    iput v3, p0, Lp1/t$a;->d:I

    .line 166
    .line 167
    const/high16 p1, 0x3f800000    # 1.0f

    .line 168
    .line 169
    iput p1, p0, Lp1/t$a;->e:F

    .line 170
    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v1, "getResizedImageData: Retrying at sampleSize "

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget v1, p0, Lp1/t$a;->a:I

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v0, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-object p1, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    iget-object v0, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 200
    .line 201
    if-eq p1, v0, :cond_6

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 204
    .line 205
    .line 206
    :cond_6
    iput-object v4, p0, Lp1/t$a;->c:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    iget-object p1, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 213
    .line 214
    .line 215
    iput-object v4, p0, Lp1/t$a;->b:Landroid/graphics/Bitmap;

    .line 216
    .line 217
    :cond_7
    :goto_0
    return-void
.end method
