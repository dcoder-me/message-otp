.class public Li8/d;
.super Ljava/lang/Object;
.source "BufferPoolImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8/d$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "BufferPoolImpl"

.field private static final b:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Li8/d$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/lang/Object;

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li8/d;->b:Ljava/util/TreeMap;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Li8/d;->c:Landroid/util/SparseArray;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Li8/d;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method private static a(IIZ)Li8/a;
    .locals 5

    .line 1
    sget-object v0, Li8/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Li8/d;->j(I)Li8/d$b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v2

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v1}, Li8/d$b;->a()Ljava/util/LinkedList;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_5

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, [B

    .line 36
    .line 37
    array-length p0, p0

    .line 38
    if-ne p0, p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, [B

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, [B

    .line 52
    .line 53
    array-length p0, p0

    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, [B

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object p0, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, [B

    .line 70
    .line 71
    :goto_0
    if-eqz p0, :cond_4

    .line 72
    .line 73
    sget p2, Li8/d;->i:I

    .line 74
    .line 75
    array-length v2, p0

    .line 76
    sub-int/2addr p2, v2

    .line 77
    sput p2, Li8/d;->i:I

    .line 78
    .line 79
    invoke-static {v1}, Li8/d$b;->i(Li8/d$b;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Li8/a;

    .line 83
    .line 84
    invoke-direct {v2, p0, p1}, Li8/a;-><init>([BI)V

    .line 85
    .line 86
    .line 87
    :cond_4
    monitor-exit v0

    .line 88
    return-object v2

    .line 89
    :cond_5
    monitor-exit v0

    .line 90
    return-object v2

    .line 91
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p0
.end method

.method private static b(IZ)Li8/a;
    .locals 6

    .line 1
    sget-object v0, Li8/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Li8/d;->f:I

    .line 5
    .line 6
    if-le p0, v1, :cond_0

    .line 7
    .line 8
    sget-object p1, Li8/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Buffer \'"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "\' is not matching with the pool sizes! creating new..."

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    new-instance p1, Li8/a;

    .line 36
    .line 37
    new-array v1, p0, [B

    .line 38
    .line 39
    invoke-direct {p1, v1, p0}, Li8/a;-><init>([BI)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move v1, p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {p0}, Li8/d;->h(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_0
    invoke-static {v1, p0, p1}, Li8/d;->a(IIZ)Li8/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_7

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    move v4, v1

    .line 63
    :goto_1
    if-nez v2, :cond_5

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    if-gt v3, v5, :cond_5

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-static {p0}, Li8/d;->h(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ne p0, v5, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-static {v4}, Li8/d;->m(I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    invoke-static {v4}, Li8/d;->l(I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :goto_3
    const/16 v5, 0x18

    .line 87
    .line 88
    if-lt v4, v5, :cond_5

    .line 89
    .line 90
    const v5, 0x10400

    .line 91
    .line 92
    .line 93
    if-gt v4, v5, :cond_5

    .line 94
    .line 95
    sget v5, Li8/d;->f:I

    .line 96
    .line 97
    if-le v4, v5, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-static {v4, p0, p1}, Li8/d;->a(IIZ)Li8/a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    :goto_4
    if-nez v2, :cond_7

    .line 108
    .line 109
    new-instance p1, Li8/a;

    .line 110
    .line 111
    new-array v2, v1, [B

    .line 112
    .line 113
    invoke-direct {p1, v2, p0}, Li8/a;-><init>([BI)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Li8/d;->j(I)Li8/d$b;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    invoke-static {p0}, Li8/d$b;->i(Li8/d$b;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    invoke-static {v1}, Li8/d;->f(I)Z

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Li8/d;->j(I)Li8/d$b;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_8

    .line 134
    .line 135
    invoke-static {v1}, Li8/d;->j(I)Li8/d$b;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Li8/d$b;->i(Li8/d$b;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    move-object p1, v2

    .line 144
    :cond_8
    :goto_5
    monitor-exit v0

    .line 145
    return-object p1

    .line 146
    :goto_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    throw p0
.end method

.method static synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Li8/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private static d(I)V
    .locals 3

    .line 1
    const p0, 0xf00b

    .line 2
    .line 3
    .line 4
    const v0, 0x10005

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x780b

    .line 8
    .line 9
    const v2, 0x800b

    .line 10
    .line 11
    .line 12
    filled-new-array {v1, v2, p0, v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Li8/d;->d:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    const/4 v2, 0x4

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    :try_start_0
    aget v2, p0, v1

    .line 24
    .line 25
    invoke-static {v2}, Li8/d;->f(I)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method static synthetic e()I
    .locals 1

    .line 1
    sget v0, Li8/d;->e:I

    .line 2
    .line 3
    return v0
.end method

.method private static f(I)Z
    .locals 5

    .line 1
    sget-object v0, Li8/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Li8/d;->f:I

    .line 5
    .line 6
    if-gt p0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Li8/d;->c:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Li8/d;->b:Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v2, Li8/d$b;

    .line 27
    .line 28
    invoke-direct {v2, p0, v4}, Li8/d$b;-><init>(ILi8/d$a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method

.method private static g()I
    .locals 10

    .line 1
    sget-object v0, Li8/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Li8/d;->i:I

    .line 5
    .line 6
    sget-object v2, Li8/d;->c:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_3

    .line 15
    .line 16
    sget-object v5, Li8/d;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Li8/d$b;

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {v5}, Li8/d$b;->f()F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v5}, Li8/d$b;->e()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    int-to-float v7, v7

    .line 35
    div-float/2addr v6, v7

    .line 36
    float-to-int v6, v6

    .line 37
    invoke-virtual {v5}, Li8/d$b;->a()Ljava/util/LinkedList;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    move v7, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    :cond_1
    :goto_1
    if-le v7, v6, :cond_2

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, [B

    .line 58
    .line 59
    sget v9, Li8/d;->i:I

    .line 60
    .line 61
    array-length v8, v8

    .line 62
    sub-int/2addr v9, v8

    .line 63
    sput v9, Li8/d;->i:I

    .line 64
    .line 65
    add-int/lit8 v7, v7, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v2, Li8/d;->a:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v4, "Pool Stabilized; Cache size reduced from  "

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v4, " -> "

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget v4, Li8/d;->i:I

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    sget v2, Li8/d;->i:I

    .line 106
    .line 107
    sub-int/2addr v1, v2

    .line 108
    monitor-exit v0

    .line 109
    return v1

    .line 110
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw v1
.end method

.method private static h(I)I
    .locals 2

    .line 1
    sget-object v0, Li8/d;->b:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    return p0
.end method

.method public static i(I)Z
    .locals 6

    .line 1
    invoke-static {}, Li8/d;->p()Z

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
    sget-object p0, Li8/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "Failed to clear cache - Bufferpool not initialised!"

    .line 11
    .line 12
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    sget-object v0, Li8/d;->d:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    const/4 v2, 0x5

    .line 20
    if-eq p0, v2, :cond_3

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    if-eq p0, v2, :cond_2

    .line 25
    .line 26
    const/16 v2, 0xf

    .line 27
    .line 28
    if-eq p0, v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x28

    .line 31
    .line 32
    if-eq p0, v2, :cond_3

    .line 33
    .line 34
    const/16 v2, 0x3c

    .line 35
    .line 36
    if-eq p0, v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x50

    .line 39
    .line 40
    if-eq p0, v2, :cond_1

    .line 41
    .line 42
    :try_start_0
    monitor-exit v0

    .line 43
    return v1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    move v2, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget v2, Li8/d;->h:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget v2, Li8/d;->g:I

    .line 53
    .line 54
    :goto_0
    sget-object v3, Li8/d;->a:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v5, "ClearCache["

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, "] : Cache Size BEFORE = "

    .line 70
    .line 71
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget p0, Li8/d;->i:I

    .line 75
    .line 76
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    sget p0, Li8/d;->i:I

    .line 87
    .line 88
    if-gt p0, v2, :cond_4

    .line 89
    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v4, "ClearCache : Current cache size is lesser than the threshold of "

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    monitor-exit v0

    .line 111
    return v1

    .line 112
    :cond_4
    sget-object p0, Li8/d;->c:Landroid/util/SparseArray;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    :goto_1
    if-ge v1, p0, :cond_7

    .line 119
    .line 120
    sget-object v3, Li8/d;->c:Landroid/util/SparseArray;

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Li8/d$b;

    .line 127
    .line 128
    invoke-virtual {v3}, Li8/d$b;->a()Ljava/util/LinkedList;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_5

    .line 139
    .line 140
    sget v4, Li8/d;->i:I

    .line 141
    .line 142
    if-le v4, v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, [B

    .line 149
    .line 150
    sget v5, Li8/d;->i:I

    .line 151
    .line 152
    array-length v4, v4

    .line 153
    sub-int/2addr v5, v4

    .line 154
    sput v5, Li8/d;->i:I

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    sget v3, Li8/d;->i:I

    .line 158
    .line 159
    if-gt v3, v2, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    :goto_3
    sget-object p0, Li8/d;->a:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v2, "ClearCache : Cache Size AFTER = "

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    sget v2, Li8/d;->i:I

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    monitor-exit v0

    .line 190
    const/4 p0, 0x1

    .line 191
    return p0

    .line 192
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    throw p0
.end method

.method protected static j(I)Li8/d$b;
    .locals 2

    .line 1
    sget-object v0, Li8/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Li8/d;->c:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Li8/d$b;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method private static k(I)I
    .locals 2

    .line 1
    sget-object v0, Li8/d;->b:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    return p0
.end method

.method private static l(I)I
    .locals 1

    .line 1
    sget-object v0, Li8/d;->b:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const p0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    return p0
.end method

.method private static m(I)I
    .locals 1

    .line 1
    sget-object v0, Li8/d;->b:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/high16 p0, -0x80000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    return p0
.end method

.method public static n(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Li8/c;->a(Landroid/content/Context;)Li8/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li8/d;->o(Li8/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static o(Li8/c;)V
    .locals 5

    .line 1
    invoke-static {}, Li8/d;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Li8/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "BufferPool already initialised!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    if-eqz p0, :cond_8

    .line 17
    .line 18
    sget-object v0, Li8/d;->d:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    sput v1, Li8/d;->i:I

    .line 23
    .line 24
    iget-boolean v1, p0, Li8/c;->d:Z

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    const v3, 0x10400

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Li8/c;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p0}, Li8/d;->q(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/high16 p0, 0x200000

    .line 42
    .line 43
    sput p0, Li8/d;->e:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const/high16 p0, 0x400000

    .line 50
    .line 51
    sput p0, Li8/d;->e:I

    .line 52
    .line 53
    :goto_0
    sput v3, Li8/d;->f:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget v1, p0, Li8/c;->c:I

    .line 57
    .line 58
    if-lt v1, v2, :cond_7

    .line 59
    .line 60
    iget v4, p0, Li8/c;->b:I

    .line 61
    .line 62
    if-lt v4, v1, :cond_7

    .line 63
    .line 64
    sput v4, Li8/d;->e:I

    .line 65
    .line 66
    sput v1, Li8/d;->f:I

    .line 67
    .line 68
    if-gt v1, v3, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    move v1, v3

    .line 72
    :goto_2
    sget p0, Li8/d;->e:I

    .line 73
    .line 74
    div-int/lit8 v4, p0, 0x4

    .line 75
    .line 76
    sput v4, Li8/d;->g:I

    .line 77
    .line 78
    div-int/lit8 p0, p0, 0x2

    .line 79
    .line 80
    sput p0, Li8/d;->h:I

    .line 81
    .line 82
    const/16 p0, 0x24

    .line 83
    .line 84
    move v4, v2

    .line 85
    :goto_3
    if-gt v4, v1, :cond_5

    .line 86
    .line 87
    invoke-static {v4}, Li8/d;->f(I)Z

    .line 88
    .line 89
    .line 90
    if-eq v4, v2, :cond_4

    .line 91
    .line 92
    if-gt p0, v1, :cond_4

    .line 93
    .line 94
    invoke-static {p0}, Li8/d;->f(I)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    mul-int/lit8 v4, v4, 0x2

    .line 98
    .line 99
    mul-int/lit8 p0, p0, 0x2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget p0, Li8/d;->f:I

    .line 103
    .line 104
    invoke-static {p0}, Li8/d;->d(I)V

    .line 105
    .line 106
    .line 107
    sget p0, Li8/d;->f:I

    .line 108
    .line 109
    if-le p0, v3, :cond_6

    .line 110
    .line 111
    invoke-static {p0}, Li8/d;->f(I)Z

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    invoke-static {v1}, Li8/d;->f(I)Z

    .line 116
    .line 117
    .line 118
    :goto_4
    const/4 p0, 0x1

    .line 119
    sput-boolean p0, Li8/d;->j:Z

    .line 120
    .line 121
    sget-object p0, Li8/d;->a:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "BufferPool[v1.0.2] initialised with capacity "

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget v2, Li8/d;->e:I

    .line 134
    .line 135
    const/high16 v3, 0x100000

    .line 136
    .line 137
    div-int/2addr v2, v3

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v2, "MB"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    monitor-exit v0

    .line 154
    :goto_5
    return-void

    .line 155
    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v3, "Failed to initialise the Bufferpool! [Cache size="

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v3, p0, Li8/c;->b:I

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v3, "; Max chunk size="

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget p0, p0, Li8/c;->c:I

    .line 178
    .line 179
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p0, "]"

    .line 183
    .line 184
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :goto_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    throw p0

    .line 197
    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 198
    .line 199
    const-string v0, "Failed to initialise the BufferPool!"

    .line 200
    .line 201
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public static p()Z
    .locals 2

    .line 1
    sget-object v0, Li8/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Li8/d;->j:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Li8/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "isLowMemoryDevice(): ActivityManager is null!"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static r(I)Li8/a;
    .locals 1

    .line 1
    invoke-static {}, Li8/d;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Li8/d;->b(IZ)Li8/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string v0, "Bufferpool not initialised!"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static s(I)Li8/a;
    .locals 1

    .line 1
    invoke-static {}, Li8/d;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, v0}, Li8/d;->b(IZ)Li8/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string v0, "Bufferpool not initialised!"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static t([B)Z
    .locals 8

    .line 1
    invoke-static {}, Li8/d;->p()Z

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
    sget-object p0, Li8/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "Failed to recycle buffer - Bufferpool not initialised!"

    .line 11
    .line 12
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Li8/d;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "Cannot recycle null buffer!"

    .line 21
    .line 22
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    array-length v0, p0

    .line 27
    sget-object v2, Li8/d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v2

    .line 30
    :try_start_0
    sget v3, Li8/d;->f:I

    .line 31
    .line 32
    if-le v0, v3, :cond_2

    .line 33
    .line 34
    sget-object p0, Li8/d;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "Cannot recycle buffer \'"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "\', Non-matcing size!"

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    monitor-exit v2

    .line 62
    return v1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-static {v0}, Li8/d;->k(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    monitor-enter v2

    .line 72
    :try_start_1
    invoke-static {v3}, Li8/d;->j(I)Li8/d$b;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    invoke-virtual {v4}, Li8/d$b;->d()Ljava/util/LinkedList;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4}, Li8/d$b;->h()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_3

    .line 87
    .line 88
    monitor-exit v2

    .line 89
    return v1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_3
    sget v6, Li8/d;->i:I

    .line 94
    .line 95
    add-int/2addr v6, v0

    .line 96
    sget v7, Li8/d;->e:I

    .line 97
    .line 98
    if-le v6, v7, :cond_5

    .line 99
    .line 100
    invoke-virtual {v4}, Li8/d$b;->f()F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    float-to-int v4, v4

    .line 105
    div-int/2addr v4, v3

    .line 106
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-lt v6, v4, :cond_4

    .line 111
    .line 112
    sget-object p0, Li8/d;->a:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v6, "Cannot recycle buffer \'"

    .line 120
    .line 121
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v3, "\', Buffer chunk count("

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v3, ") exceeded the limit"

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v3, "!"

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    monitor-exit v2

    .line 160
    return v1

    .line 161
    :cond_4
    invoke-static {}, Li8/d;->g()I

    .line 162
    .line 163
    .line 164
    sget v4, Li8/d;->i:I

    .line 165
    .line 166
    add-int/2addr v4, v0

    .line 167
    sget v6, Li8/d;->e:I

    .line 168
    .line 169
    if-le v4, v6, :cond_5

    .line 170
    .line 171
    sget-object p0, Li8/d;->a:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v4, "Cannot recycle buffer \'"

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v3, "\', Buffer cache limit exceeded!!!"

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    monitor-exit v2

    .line 199
    return v1

    .line 200
    :cond_5
    if-ne v3, v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_6
    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    sget p0, Li8/d;->i:I

    .line 210
    .line 211
    add-int/2addr p0, v0

    .line 212
    sput p0, Li8/d;->i:I

    .line 213
    .line 214
    monitor-exit v2

    .line 215
    const/4 p0, 0x1

    .line 216
    return p0

    .line 217
    :cond_7
    monitor-exit v2

    .line 218
    return v1

    .line 219
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    throw p0

    .line 221
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    throw p0
.end method
