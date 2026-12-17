.class public Lcom/android/mms/datamodel/media/x$a;
.super Ljava/lang/Object;
.source "PoolableImageCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/media/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private volatile a:I

.field private volatile b:I

.field private final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/LinkedList<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/android/mms/datamodel/media/x;


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/media/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/media/x$a;->d:Lcom/android/mms/datamodel/media/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/android/mms/datamodel/media/x$a;->a:I

    .line 8
    .line 9
    iput p1, p0, Lcom/android/mms/datamodel/media/x$a;->b:I

    .line 10
    .line 11
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/android/mms/datamodel/media/x$a;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    return-void
.end method

.method private a(Lcom/android/mms/datamodel/media/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/x$a;->d:Lcom/android/mms/datamodel/media/x;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/x$a;->h(Lcom/android/mms/datamodel/media/o;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/android/mms/datamodel/media/x$a;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/LinkedList;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/mms/datamodel/media/x$a;->c:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method private b(Landroid/graphics/BitmapFactory$Options;II)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/android/mms/datamodel/media/x$a;->i(II)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-void
.end method

.method private g(II)I
    .locals 0

    .line 1
    const p0, 0xffff

    .line 2
    .line 3
    .line 4
    if-gt p1, p0, :cond_1

    .line 5
    .line 6
    if-le p2, p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    shl-int/lit8 p0, p1, 0x10

    .line 10
    .line 11
    or-int/2addr p0, p2

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private h(Lcom/android/mms/datamodel/media/o;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/o;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/o;->p()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lcom/android/mms/datamodel/media/x$a;->g(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private i(II)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/x$a;->d:Lcom/android/mms/datamodel/media/x;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/media/x$a;->g(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/mms/datamodel/media/x$a;->c:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/LinkedList;

    .line 18
    .line 19
    if-eqz p1, :cond_7

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_7

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ge v2, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/android/mms/datamodel/media/o;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/android/mms/datamodel/media/y;->k()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v5, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/android/mms/datamodel/media/y;->k()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ne v5, v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/android/mms/datamodel/media/o;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_0
    const-string v4, "MessagingAppImage"

    .line 68
    .line 69
    const-string v5, "Image refCount changed from 1 in getReusableBitmapFromPool()"

    .line 70
    .line 71
    invoke-static {v4, v5}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v2, p2

    .line 81
    :goto_1
    if-nez v2, :cond_3

    .line 82
    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    return-object p2

    .line 85
    :cond_3
    :try_start_1
    invoke-virtual {v2}, Lcom/android/mms/datamodel/media/y;->c()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {v2}, Lcom/android/mms/datamodel/media/y;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    sub-long/2addr v5, v7

    .line 97
    const-wide/16 v7, 0x1388

    .line 98
    .line 99
    cmp-long v3, v5, v7

    .line 100
    .line 101
    if-gez v3, :cond_5

    .line 102
    .line 103
    const-string p0, "MessagingAppImage"

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-static {p0, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    const-string p0, "MessagingAppImage"

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v3, "Not reusing reusing first available bitmap from the pool because it has not been in the pool long enough. timeSinceLastRef="

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {p0, v1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    :goto_2
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    :try_start_2
    invoke-virtual {v2}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 141
    .line 142
    .line 143
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    return-object p2

    .line 145
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Lcom/android/mms/datamodel/media/y;->b()V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/android/mms/datamodel/media/x$a;->d:Lcom/android/mms/datamodel/media/x;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/android/mms/datamodel/media/y;->f()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lcom/android/mms/datamodel/media/o;

    .line 159
    .line 160
    if-ne p0, v2, :cond_6

    .line 161
    .line 162
    move v1, v4

    .line 163
    :cond_6
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/android/mms/datamodel/media/o;->t()Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v2}, Lcom/android/mms/datamodel/media/y;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    .line 172
    .line 173
    :try_start_4
    invoke-virtual {v2}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 174
    .line 175
    .line 176
    monitor-exit v0

    .line 177
    return-object p0

    .line 178
    :goto_3
    invoke-virtual {v2}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_7
    monitor-exit v0

    .line 183
    return-object p2

    .line 184
    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    throw p0
.end method

.method private j()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/mms/datamodel/media/x$a;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/android/mms/datamodel/media/x$a;->a:I

    .line 6
    .line 7
    iget v0, p0, Lcom/android/mms/datamodel/media/x$a;->a:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x64

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "Pooled bitmap consistently not being reused. Failure count = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/android/mms/datamodel/media/x$a;->a:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", success count = "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget p0, p0, Lcom/android/mms/datamodel/media/x$a;->b:I

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "MessagingAppImage"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private m(Lcom/android/mms/datamodel/media/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/x$a;->d:Lcom/android/mms/datamodel/media/x;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/x$a;->h(Lcom/android/mms/datamodel/media/o;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/mms/datamodel/media/x$a;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/LinkedList;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method


# virtual methods
.method public c(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/mms/datamodel/media/x$a;->d(III)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public d(III)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/media/x$a;->i(II)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :goto_0
    move-object v0, p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-virtual {v0, p3}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :catch_0
    const-string p0, "MessagingAppImage"

    .line 22
    .line 23
    const-string p1, "PoolableImageCache:try to createOrReuseBitmap"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/android/mms/b;->t()V

    .line 33
    .line 34
    .line 35
    :goto_2
    return-object v0
.end method

.method public e([BLandroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/OutOfMemoryError;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "MessagingAppImage"

    .line 2
    .line 3
    if-lez p3, :cond_1

    .line 4
    .line 5
    if-lez p4, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3, p4}, Lcom/android/mms/datamodel/media/x$a;->b(Landroid/graphics/BitmapFactory$Options;II)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    const/4 p4, 0x0

    .line 18
    :try_start_0
    array-length v1, p1

    .line 19
    invoke-static {p1, p3, v1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    .line 23
    :try_start_1
    iget v2, p0, Lcom/android/mms/datamodel/media/x$a;->b:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, p0, Lcom/android/mms/datamodel/media/x$a;->b:I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-object p4, v1

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-object v1, p4

    .line 33
    goto :goto_1

    .line 34
    :catch_2
    :goto_0
    const-string p0, "Oom decoding inputStream"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/android/mms/b;->t()V

    .line 44
    .line 45
    .line 46
    move-object v1, p4

    .line 47
    goto :goto_2

    .line 48
    :catch_3
    :goto_1
    iget-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 53
    .line 54
    .line 55
    iput-object p4, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    array-length p4, p1

    .line 58
    invoke-static {p1, p3, p4, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0}, Lcom/android/mms/datamodel/media/x$a;->j()V

    .line 63
    .line 64
    .line 65
    move-object v1, p1

    .line 66
    :cond_0
    :goto_2
    return-object v1

    .line 67
    :cond_1
    const-string p0, "PoolableImageCache: Decoding bitmap with invalid size"

    .line 68
    .line 69
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ljava/io/IOException;

    .line 73
    .line 74
    const-string p1, "Invalid size / corrupted image"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public f(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "MessagingAppImage"

    .line 2
    .line 3
    if-lez p3, :cond_1

    .line 4
    .line 5
    if-lez p4, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, p3, p4}, Lcom/android/mms/datamodel/media/x$a;->b(Landroid/graphics/BitmapFactory$Options;II)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    :try_start_0
    invoke-static {p1, p3, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    :try_start_1
    iget v1, p0, Lcom/android/mms/datamodel/media/x$a;->b:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Lcom/android/mms/datamodel/media/x$a;->b:I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object p3, p4

    .line 26
    :catch_1
    const-string p0, "Oom decoding inputStream"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/android/mms/b;->t()V

    .line 36
    .line 37
    .line 38
    move-object p4, p3

    .line 39
    goto :goto_0

    .line 40
    :catch_2
    move-object p4, p3

    .line 41
    :catch_3
    iget-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-static {p1, p3, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0}, Lcom/android/mms/datamodel/media/x$a;->j()V

    .line 55
    .line 56
    .line 57
    move-object p4, p1

    .line 58
    :cond_0
    :goto_0
    return-object p4

    .line 59
    :cond_1
    const-string p0, "PoolableImageCache: Decoding bitmap with invalid size"

    .line 60
    .line 61
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/io/IOException;

    .line 65
    .line 66
    const-string p1, "Invalid size / corrupted image"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method k(Lcom/android/mms/datamodel/media/o;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/x$a;->h(Lcom/android/mms/datamodel/media/o;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/x$a;->a(Lcom/android/mms/datamodel/media/o;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method l(Lcom/android/mms/datamodel/media/o;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/x$a;->h(Lcom/android/mms/datamodel/media/o;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/x$a;->m(Lcom/android/mms/datamodel/media/o;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
