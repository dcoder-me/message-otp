.class public abstract Ljf/a;
.super Ljava/lang/Object;
.source "AbstractJsonCachedCursor.java"

# interfaces
.implements Landroid/database/Cursor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljf/a$a;,
        Ljf/a$b;
    }
.end annotation


# static fields
.field private static final g:Lorg/json/JSONObject;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected final b:Landroid/database/Cursor;

.field protected final c:Landroid/util/SparseIntArray;

.field protected final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljf/a$a;

.field private f:Ljf/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljf/a;->g:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljf/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseIntArray;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljf/a;->c:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ljf/a;->d:Landroid/util/SparseArray;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 28
    .line 29
    iput-object v0, p0, Ljf/a;->f:Ljf/a$b;

    .line 30
    .line 31
    iput-object p1, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 32
    .line 33
    return-void
.end method

.method private h(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/a;->f:Ljf/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Ljf/a$b;->a(Landroid/database/Cursor;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Ljf/a;->c:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private o(Landroid/util/SparseArray;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljf/a;->g:Lorg/json/JSONObject;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 11
    .line 12
    invoke-interface {p0}, Landroid/database/Cursor;->getPosition()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    :try_start_2
    sget-object p2, Ljf/a;->g:Lorg/json/JSONObject;

    .line 34
    .line 35
    move-object v0, p2

    .line 36
    :goto_0
    invoke-virtual {p1, p0, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    monitor-exit p1

    .line 40
    return-object v0

    .line 41
    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p0
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/database/Cursor;->copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deactivate()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->deactivate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBlob(I)[B
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getColumnCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColumnIndex(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColumnIndexOrThrow(Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getColumnNames()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDouble(I)D
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ljf/a;->q(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getType(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Ljf/a;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v0, -0x1

    .line 24
    if-ne v3, v0, :cond_1

    .line 25
    .line 26
    return-wide v5

    .line 27
    :cond_1
    iget-object v0, p0, Ljf/a;->d:Landroid/util/SparseArray;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/util/SparseArray;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-wide v5

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Ljf/a;->x(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, v0, v1}, Ljf/a;->o(Landroid/util/SparseArray;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v0, Ljf/a;->g:Lorg/json/JSONObject;

    .line 48
    .line 49
    if-ne v4, v0, :cond_3

    .line 50
    .line 51
    return-wide v5

    .line 52
    :cond_3
    iget-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 53
    .line 54
    iget-object v1, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 55
    .line 56
    move v2, p1

    .line 57
    invoke-interface/range {v0 .. v6}, Ljf/a$a;->d(Landroid/database/Cursor;IILorg/json/JSONObject;D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0

    .line 62
    :cond_4
    :goto_0
    return-wide v5
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFloat(I)F
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ljf/a;->r(I)F

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    iget-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getType(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Ljf/a;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v0, -0x1

    .line 24
    if-ne v3, v0, :cond_1

    .line 25
    .line 26
    return v5

    .line 27
    :cond_1
    iget-object v0, p0, Ljf/a;->d:Landroid/util/SparseArray;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/util/SparseArray;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return v5

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Ljf/a;->x(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, v0, v1}, Ljf/a;->o(Landroid/util/SparseArray;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v0, Ljf/a;->g:Lorg/json/JSONObject;

    .line 48
    .line 49
    if-ne v4, v0, :cond_3

    .line 50
    .line 51
    return v5

    .line 52
    :cond_3
    iget-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 53
    .line 54
    iget-object v1, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 55
    .line 56
    move v2, p1

    .line 57
    invoke-interface/range {v0 .. v5}, Ljf/a$a;->b(Landroid/database/Cursor;IILorg/json/JSONObject;F)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_0
    return v5
.end method

.method public getInt(I)I
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ljf/a;->s(I)I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    iget-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getType(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Ljf/a;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v0, -0x1

    .line 24
    if-ne v3, v0, :cond_1

    .line 25
    .line 26
    return v5

    .line 27
    :cond_1
    iget-object v0, p0, Ljf/a;->d:Landroid/util/SparseArray;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/util/SparseArray;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return v5

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Ljf/a;->x(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, v0, v1}, Ljf/a;->o(Landroid/util/SparseArray;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v0, Ljf/a;->g:Lorg/json/JSONObject;

    .line 48
    .line 49
    if-ne v4, v0, :cond_3

    .line 50
    .line 51
    return v5

    .line 52
    :cond_3
    iget-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 53
    .line 54
    iget-object v1, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 55
    .line 56
    move v2, p1

    .line 57
    invoke-interface/range {v0 .. v5}, Ljf/a$a;->a(Landroid/database/Cursor;IILorg/json/JSONObject;I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_0
    return v5
.end method

.method public getLong(I)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ljf/a;->t(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getType(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Ljf/a;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v0, -0x1

    .line 24
    if-ne v3, v0, :cond_1

    .line 25
    .line 26
    return-wide v5

    .line 27
    :cond_1
    iget-object v0, p0, Ljf/a;->d:Landroid/util/SparseArray;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/util/SparseArray;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-wide v5

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Ljf/a;->x(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, v0, v1}, Ljf/a;->o(Landroid/util/SparseArray;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v0, Ljf/a;->g:Lorg/json/JSONObject;

    .line 48
    .line 49
    if-ne v4, v0, :cond_3

    .line 50
    .line 51
    return-wide v5

    .line 52
    :cond_3
    iget-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 53
    .line 54
    iget-object v1, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 55
    .line 56
    move v2, p1

    .line 57
    invoke-interface/range {v0 .. v6}, Ljf/a$a;->g(Landroid/database/Cursor;IILorg/json/JSONObject;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0

    .line 62
    :cond_4
    :goto_0
    return-wide v5
.end method

.method public getNotificationUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->getNotificationUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getShort(I)S
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ljf/a;->w(I)S

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    iget-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getType(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Ljf/a;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v0, -0x1

    .line 24
    if-ne v3, v0, :cond_1

    .line 25
    .line 26
    return v5

    .line 27
    :cond_1
    iget-object v0, p0, Ljf/a;->d:Landroid/util/SparseArray;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/util/SparseArray;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return v5

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Ljf/a;->x(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, v0, v1}, Ljf/a;->o(Landroid/util/SparseArray;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v0, Ljf/a;->g:Lorg/json/JSONObject;

    .line 48
    .line 49
    if-ne v4, v0, :cond_3

    .line 50
    .line 51
    return v5

    .line 52
    :cond_3
    iget-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 53
    .line 54
    iget-object v1, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 55
    .line 56
    move v2, p1

    .line 57
    invoke-interface/range {v0 .. v5}, Ljf/a$a;->e(Landroid/database/Cursor;IILorg/json/JSONObject;S)S

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_0
    return v5
.end method

.method public getString(I)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ljf/a;->x(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getType(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Ljf/a;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v0, -0x1

    .line 24
    if-ne v3, v0, :cond_1

    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_1
    iget-object v0, p0, Ljf/a;->d:Landroid/util/SparseArray;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/util/SparseArray;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-object v5

    .line 39
    :cond_2
    invoke-direct {p0, v0, v5}, Ljf/a;->o(Landroid/util/SparseArray;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v0, Ljf/a;->g:Lorg/json/JSONObject;

    .line 44
    .line 45
    if-ne v4, v0, :cond_3

    .line 46
    .line 47
    return-object v5

    .line 48
    :cond_3
    iget-object v0, p0, Ljf/a;->e:Ljf/a$a;

    .line 49
    .line 50
    iget-object v1, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 51
    .line 52
    move v2, p1

    .line 53
    invoke-interface/range {v0 .. v5}, Ljf/a$a;->f(Landroid/database/Cursor;IILorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    :goto_0
    return-object v5
.end method

.method public getType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getType(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getWantsAllOnMoveCalls()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->getWantsAllOnMoveCalls()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected i()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljf/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Ljf/a;->d:Landroid/util/SparseArray;

    .line 8
    .line 9
    new-instance v1, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v0
.end method

.method public isAfterLast()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isBeforeFirst()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->isBeforeFirst()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isClosed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isFirst()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->isFirst()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isLast()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->isLast()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isNull(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public move(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->move(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public moveToFirst()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public moveToLast()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToLast()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public moveToNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public moveToPosition(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public moveToPrevious()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToPrevious()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected q(I)D
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getDouble(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method protected r(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getFloat(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public registerContentObserver(Landroid/database/ContentObserver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requery()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->requery()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public respond(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->respond(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected s(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->setExtras(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected t(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public unregisterContentObserver(Landroid/database/ContentObserver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected w(I)S
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getShort(I)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected x(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected y(Ljf/a$a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf/a;->e:Ljf/a$a;

    .line 5
    .line 6
    return-void
.end method

.method protected z(Ljf/a$b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf/a;->f:Ljf/a$b;

    .line 5
    .line 6
    return-void
.end method
