.class public Lcom/android/mms/ui/mediapicker/a0;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "ImagePersistTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private e:I

.field private f:I

.field private final g:F

.field private final h:[B

.field private final i:Landroid/content/Context;

.field private final j:Lcom/android/mms/ui/mediapicker/i$n;

.field private k:Landroid/net/Uri;

.field private l:Ljava/lang/Exception;

.field private m:I


# direct methods
.method public constructor <init>(IIIF[BLandroid/content/Context;Lcom/android/mms/ui/mediapicker/i$n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p4, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p4, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p5}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p6}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p7}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput p2, p0, Lcom/android/mms/ui/mediapicker/a0;->e:I

    .line 31
    .line 32
    iput p3, p0, Lcom/android/mms/ui/mediapicker/a0;->f:I

    .line 33
    .line 34
    iput p4, p0, Lcom/android/mms/ui/mediapicker/a0;->g:F

    .line 35
    .line 36
    iput-object p5, p0, Lcom/android/mms/ui/mediapicker/a0;->h:[B

    .line 37
    .line 38
    iput-object p6, p0, Lcom/android/mms/ui/mediapicker/a0;->i:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p7, p0, Lcom/android/mms/ui/mediapicker/a0;->j:Lcom/android/mms/ui/mediapicker/i$n;

    .line 41
    .line 42
    const-string p2, "jpg"

    .line 43
    .line 44
    invoke-static {p2}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->h(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/a0;->k:Landroid/net/Uri;

    .line 49
    .line 50
    iput p1, p0, Lcom/android/mms/ui/mediapicker/a0;->m:I

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string p2, "ImagePersistTask: mFacing = "

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget p0, p0, Lcom/android/mms/ui/mediapicker/a0;->m:I

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ", mHeightPercent = "

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "MessagingApp"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private i(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    new-instance v5, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "getConvertBitmap: orientation = "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "MessagingApp"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/high16 p0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/high16 v0, -0x40800000    # -1.0f

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5, v0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v0, p1

    .line 51
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object p1, p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/16 v1, 0x8

    .line 61
    .line 62
    if-ne v1, p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5, p0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v6, 0x1

    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    move-object v0, p1

    .line 81
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/a0;->h([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 11

    .line 1
    const-string p1, "error trying to flush and close the outputStream"

    .line 2
    .line 3
    const-string v0, "MessagingApp"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/a0;->i:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/a0;->k:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 18
    :try_start_1
    iget v3, p0, Lcom/android/mms/ui/mediapicker/a0;->g:F

    .line 19
    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float v3, v3, v4

    .line 23
    .line 24
    const/16 v4, 0x64

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    new-instance v3, Lq1/c;

    .line 31
    .line 32
    invoke-direct {v3}, Lq1/c;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    iget-object v7, p0, Lcom/android/mms/ui/mediapicker/a0;->h:[B

    .line 36
    .line 37
    invoke-virtual {v3, v7}, Lq1/c;->w([B)V

    .line 38
    .line 39
    .line 40
    sget v7, Lq1/c;->o:I

    .line 41
    .line 42
    invoke-virtual {v3, v7}, Lq1/c;->m(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v3

    .line 54
    move-object v5, v1

    .line 55
    :goto_0
    move-object v6, v5

    .line 56
    goto/16 :goto_f

    .line 57
    .line 58
    :catch_0
    move v7, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    move v7, v6

    .line 61
    :goto_1
    :try_start_3
    invoke-virtual {v3, v1}, Lq1/c;->x([B)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    .line 64
    :catch_1
    :goto_2
    :try_start_4
    iget-object v8, p0, Lcom/android/mms/ui/mediapicker/a0;->h:[B

    .line 65
    .line 66
    array-length v9, v8

    .line 67
    invoke-static {v8, v6, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    :try_start_5
    iget v8, p0, Lcom/android/mms/ui/mediapicker/a0;->m:I

    .line 72
    .line 73
    if-ne v8, v5, :cond_1

    .line 74
    .line 75
    invoke-direct {p0, v6, v7}, Lcom/android/mms/ui/mediapicker/a0;->i(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_3

    .line 80
    :catchall_1
    move-exception v3

    .line 81
    move-object v5, v1

    .line 82
    goto/16 :goto_f

    .line 83
    .line 84
    :catch_2
    move-exception v3

    .line 85
    move-object v5, v1

    .line 86
    goto/16 :goto_c

    .line 87
    .line 88
    :cond_1
    :goto_3
    invoke-static {v7}, Lq1/c;->i(I)Lq1/c$a;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-boolean v5, v5, Lq1/c$a;->d:Z

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    iget v7, p0, Lcom/android/mms/ui/mediapicker/a0;->e:I

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-static {v7, v8}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 103
    .line 104
    .line 105
    iget v7, p0, Lcom/android/mms/ui/mediapicker/a0;->f:I

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v7, v8}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 112
    .line 113
    .line 114
    iget v7, p0, Lcom/android/mms/ui/mediapicker/a0;->f:I

    .line 115
    .line 116
    int-to-float v7, v7

    .line 117
    iget v8, p0, Lcom/android/mms/ui/mediapicker/a0;->g:F

    .line 118
    .line 119
    mul-float/2addr v7, v8

    .line 120
    float-to-int v7, v7

    .line 121
    iget v8, p0, Lcom/android/mms/ui/mediapicker/a0;->e:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_2
    iget v7, p0, Lcom/android/mms/ui/mediapicker/a0;->e:I

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v7, v8}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 131
    .line 132
    .line 133
    iget v7, p0, Lcom/android/mms/ui/mediapicker/a0;->f:I

    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v7, v8}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 140
    .line 141
    .line 142
    iget v7, p0, Lcom/android/mms/ui/mediapicker/a0;->e:I

    .line 143
    .line 144
    iget v8, p0, Lcom/android/mms/ui/mediapicker/a0;->f:I

    .line 145
    .line 146
    int-to-float v8, v8

    .line 147
    iget v9, p0, Lcom/android/mms/ui/mediapicker/a0;->g:F

    .line 148
    .line 149
    mul-float/2addr v8, v9

    .line 150
    float-to-int v8, v8

    .line 151
    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    sub-int/2addr v9, v8

    .line 156
    div-int/lit8 v9, v9, 0x2

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    sub-int/2addr v10, v7

    .line 163
    div-int/lit8 v10, v10, 0x2

    .line 164
    .line 165
    if-nez v5, :cond_3

    .line 166
    .line 167
    iput v7, p0, Lcom/android/mms/ui/mediapicker/a0;->e:I

    .line 168
    .line 169
    iput v8, p0, Lcom/android/mms/ui/mediapicker/a0;->f:I

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_3
    iput v8, p0, Lcom/android/mms/ui/mediapicker/a0;->e:I

    .line 173
    .line 174
    iput v7, p0, Lcom/android/mms/ui/mediapicker/a0;->f:I

    .line 175
    .line 176
    :goto_5
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 177
    .line 178
    invoke-static {v7, v8, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    :try_start_6
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getDensity()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v5, v7}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Landroid/graphics/Canvas;

    .line 190
    .line 191
    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 192
    .line 193
    .line 194
    new-instance v8, Landroid/graphics/Matrix;

    .line 195
    .line 196
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 197
    .line 198
    .line 199
    neg-int v10, v10

    .line 200
    int-to-float v10, v10

    .line 201
    neg-int v9, v9

    .line 202
    int-to-float v9, v9

    .line 203
    invoke-virtual {v8, v10, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v6, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 210
    .line 211
    .line 212
    sget v7, Lq1/c;->o:I

    .line 213
    .line 214
    invoke-virtual {v3, v7}, Lq1/c;->j(I)Lq1/g;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v3}, Lq1/c;->b()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v7}, Lq1/c;->y(Lq1/g;)Lq1/g;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v5, v2, v4}, Lq1/c;->z(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :catchall_2
    move-exception v3

    .line 229
    goto/16 :goto_f

    .line 230
    .line 231
    :catch_3
    move-exception v3

    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :catch_4
    move-exception v3

    .line 235
    move-object v5, v1

    .line 236
    :goto_6
    move-object v6, v5

    .line 237
    goto/16 :goto_c

    .line 238
    .line 239
    :cond_4
    :try_start_7
    iget v3, p0, Lcom/android/mms/ui/mediapicker/a0;->m:I

    .line 240
    .line 241
    if-ne v3, v5, :cond_6

    .line 242
    .line 243
    new-instance v3, Lq1/c;

    .line 244
    .line 245
    invoke-direct {v3}, Lq1/c;-><init>()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 246
    .line 247
    .line 248
    :try_start_8
    iget-object v5, p0, Lcom/android/mms/ui/mediapicker/a0;->h:[B

    .line 249
    .line 250
    invoke-virtual {v3, v5}, Lq1/c;->w([B)V

    .line 251
    .line 252
    .line 253
    sget v5, Lq1/c;->o:I

    .line 254
    .line 255
    invoke-virtual {v3, v5}, Lq1/c;->m(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-eqz v5, :cond_5

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 265
    goto :goto_7

    .line 266
    :catch_5
    move v5, v6

    .line 267
    goto :goto_8

    .line 268
    :cond_5
    move v5, v6

    .line 269
    :goto_7
    :try_start_9
    invoke-virtual {v3, v1}, Lq1/c;->x([B)Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 270
    .line 271
    .line 272
    :catch_6
    :goto_8
    :try_start_a
    iget-object v7, p0, Lcom/android/mms/ui/mediapicker/a0;->h:[B

    .line 273
    .line 274
    array-length v8, v7

    .line 275
    invoke-static {v7, v6, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 276
    .line 277
    .line 278
    move-result-object v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 279
    :try_start_b
    invoke-direct {p0, v6, v5}, Lcom/android/mms/ui/mediapicker/a0;->i(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v3, v6, v2, v4}, Lq1/c;->z(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 284
    .line 285
    .line 286
    move-object v5, v1

    .line 287
    goto :goto_9

    .line 288
    :cond_6
    :try_start_c
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/a0;->h:[B

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 291
    .line 292
    .line 293
    move-object v5, v1

    .line 294
    move-object v6, v5

    .line 295
    :goto_9
    if-eqz v6, :cond_7

    .line 296
    .line 297
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 298
    .line 299
    .line 300
    :cond_7
    if-eqz v5, :cond_8

    .line 301
    .line 302
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 303
    .line 304
    .line 305
    :cond_8
    if-eqz v2, :cond_b

    .line 306
    .line 307
    :try_start_d
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 308
    .line 309
    .line 310
    :goto_a
    :try_start_e
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 311
    .line 312
    .line 313
    goto/16 :goto_e

    .line 314
    .line 315
    :catchall_3
    move-exception p0

    .line 316
    goto :goto_b

    .line 317
    :catch_7
    move-exception v3

    .line 318
    :try_start_f
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/a0;->k:Landroid/net/Uri;

    .line 319
    .line 320
    iput-object v3, p0, Lcom/android/mms/ui/mediapicker/a0;->l:Ljava/lang/Exception;

    .line 321
    .line 322
    new-instance p0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :goto_b
    :try_start_10
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 342
    .line 343
    .line 344
    :catch_8
    throw p0

    .line 345
    :catchall_4
    move-exception v3

    .line 346
    move-object v2, v1

    .line 347
    move-object v5, v2

    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :catch_9
    move-exception v3

    .line 351
    move-object v2, v1

    .line 352
    move-object v5, v2

    .line 353
    goto :goto_6

    .line 354
    :goto_c
    :try_start_11
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/a0;->k:Landroid/net/Uri;

    .line 355
    .line 356
    iput-object v3, p0, Lcom/android/mms/ui/mediapicker/a0;->l:Ljava/lang/Exception;

    .line 357
    .line 358
    new-instance v4, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v7, "Unable to persist image to temp storage "

    .line 364
    .line 365
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v0, v3}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 376
    .line 377
    .line 378
    if-eqz v6, :cond_9

    .line 379
    .line 380
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 381
    .line 382
    .line 383
    :cond_9
    if-eqz v5, :cond_a

    .line 384
    .line 385
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 386
    .line 387
    .line 388
    :cond_a
    if-eqz v2, :cond_b

    .line 389
    .line 390
    :try_start_12
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :catchall_5
    move-exception p0

    .line 395
    goto :goto_d

    .line 396
    :catch_a
    move-exception v3

    .line 397
    :try_start_13
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/a0;->k:Landroid/net/Uri;

    .line 398
    .line 399
    iput-object v3, p0, Lcom/android/mms/ui/mediapicker/a0;->l:Ljava/lang/Exception;

    .line 400
    .line 401
    new-instance p0, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :goto_d
    :try_start_14
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_b

    .line 421
    .line 422
    .line 423
    :catch_b
    throw p0

    .line 424
    :catch_c
    :cond_b
    :goto_e
    return-object v1

    .line 425
    :goto_f
    if-eqz v6, :cond_c

    .line 426
    .line 427
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 428
    .line 429
    .line 430
    :cond_c
    if-eqz v5, :cond_d

    .line 431
    .line 432
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 433
    .line 434
    .line 435
    :cond_d
    if-eqz v2, :cond_e

    .line 436
    .line 437
    :try_start_15
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 438
    .line 439
    .line 440
    :goto_10
    :try_start_16
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_f

    .line 441
    .line 442
    .line 443
    goto :goto_12

    .line 444
    :catchall_6
    move-exception p0

    .line 445
    goto :goto_11

    .line 446
    :catch_d
    move-exception v4

    .line 447
    :try_start_17
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/a0;->k:Landroid/net/Uri;

    .line 448
    .line 449
    iput-object v4, p0, Lcom/android/mms/ui/mediapicker/a0;->l:Ljava/lang/Exception;

    .line 450
    .line 451
    new-instance p0, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 467
    .line 468
    .line 469
    goto :goto_10

    .line 470
    :goto_11
    :try_start_18
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_e

    .line 471
    .line 472
    .line 473
    :catch_e
    throw p0

    .line 474
    :catch_f
    :cond_e
    :goto_12
    throw v3
.end method

.method protected j(Ljava/lang/Void;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/a0;->k:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/a0;->j:Lcom/android/mms/ui/mediapicker/i$n;

    .line 6
    .line 7
    iget v1, p0, Lcom/android/mms/ui/mediapicker/a0;->e:I

    .line 8
    .line 9
    iget p0, p0, Lcom/android/mms/ui/mediapicker/a0;->f:I

    .line 10
    .line 11
    const-string v2, "image/jpeg"

    .line 12
    .line 13
    invoke-interface {v0, p1, v2, v1, p0}, Lcom/android/mms/ui/mediapicker/i$n;->c(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/a0;->l:Ljava/lang/Exception;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/a0;->j:Lcom/android/mms/ui/mediapicker/i$n;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/a0;->l:Ljava/lang/Exception;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lcom/android/mms/ui/mediapicker/i$n;->b(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/a0;->j(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
