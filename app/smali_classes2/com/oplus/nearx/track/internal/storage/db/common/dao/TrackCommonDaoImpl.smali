.class public final Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;
.super Ljava/lang/Object;
.source "TrackCommonDaoImpl.kt"

# interfaces
.implements Lpo/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0019R!\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;",
        "Lpo/a;",
        "Lcom/heytap/baselib/database/TapDatabase;",
        "database",
        "<init>",
        "(Lcom/heytap/baselib/database/TapDatabase;)V",
        "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
        "appConfig",
        "Ljv/q;",
        "c",
        "(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V",
        "d",
        "",
        "appId",
        "e",
        "(J)Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
        "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;",
        "appIds",
        "a",
        "(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;)V",
        "",
        "b",
        "()[Ljava/lang/Long;",
        "Lcom/heytap/baselib/database/TapDatabase;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "lock",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Ljv/f;",
        "f",
        "()Ljava/util/concurrent/CopyOnWriteArraySet;",
        "appIdsCache",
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
.field public static final d:Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl$a;


# instance fields
.field private final a:Lcom/heytap/baselib/database/TapDatabase;

.field private final b:Ljava/lang/Object;

.field private final c:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->d:Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/baselib/database/TapDatabase;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->a:Lcom/heytap/baselib/database/TapDatabase;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->b:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl$appIdsCache$2;->a:Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl$appIdsCache$2;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->c:Ljv/f;

    .line 25
    .line 26
    return-void
.end method

.method private final f()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;)V
    .locals 14

    .line 1
    const-string v0, "appIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->a:Lcom/heytap/baselib/database/TapDatabase;

    .line 10
    .line 11
    new-instance v13, Lx8/a;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "app_id="

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;->getAppId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v11, 0xfb

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v2, v13

    .line 45
    invoke-direct/range {v2 .. v12}, Lx8/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    const-class v2, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;

    .line 49
    .line 50
    invoke-virtual {v1, v13, v2}, Lcom/heytap/baselib/database/TapDatabase;->c(Lx8/a;Ljava/lang/Class;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->a:Lcom/heytap/baselib/database/TapDatabase;

    .line 57
    .line 58
    new-instance v2, Landroid/content/ContentValues;

    .line 59
    .line 60
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "update_time"

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "app_id="

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;->getAppId()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-class v4, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3, v4}, Lcom/heytap/baselib/database/TapDatabase;->a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Class;)I

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->a:Lcom/heytap/baselib/database/TapDatabase;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {p1, v2, v3}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;->setCreateTime(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;->getCreateTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-virtual {p1, v2, v3}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;->setUpdateTime(J)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v3, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->a:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v3}, Lcom/heytap/baselib/database/TapDatabase;->e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->f()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;->getAppId()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit v0

    .line 146
    return-void

    .line 147
    :goto_1
    monitor-exit v0

    .line 148
    throw p0
.end method

.method public b()[Ljava/lang/Long;
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->f()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->f()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-array v0, v1, [Ljava/lang/Long;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p0, [Ljava/lang/Long;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->b:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v2

    .line 40
    :try_start_0
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->a:Lcom/heytap/baselib/database/TapDatabase;

    .line 41
    .line 42
    new-instance v14, Lx8/a;

    .line 43
    .line 44
    const/16 v12, 0xff

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    move-object v3, v14

    .line 56
    invoke-direct/range {v3 .. v13}, Lx8/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    const-class v3, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;

    .line 60
    .line 61
    invoke-virtual {p0, v14, v3}, Lcom/heytap/baselib/database/TapDatabase;->c(Lx8/a;Ljava/lang/Class;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    check-cast p0, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    invoke-static {p0, v4}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;->getAppId()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    new-array p0, v1, [Ljava/lang/Long;

    .line 111
    .line 112
    invoke-interface {v3, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 117
    .line 118
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast p0, [Ljava/lang/Long;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 p0, 0x0

    .line 125
    :goto_1
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    monitor-exit v2

    .line 130
    check-cast p0, [Ljava/lang/Long;

    .line 131
    .line 132
    return-object p0

    .line 133
    :goto_2
    monitor-exit v2

    .line 134
    throw p0
.end method

.method public c(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V
    .locals 14

    .line 1
    const-string v0, "appConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->a:Lcom/heytap/baselib/database/TapDatabase;

    .line 10
    .line 11
    new-instance v13, Lx8/a;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "app_id="

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getAppId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v11, 0xfb

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v2, v13

    .line 45
    invoke-direct/range {v2 .. v12}, Lx8/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    const-class v2, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 49
    .line 50
    invoke-virtual {v1, v13, v2}, Lcom/heytap/baselib/database/TapDatabase;->c(Lx8/a;Ljava/lang/Class;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->a:Lcom/heytap/baselib/database/TapDatabase;

    .line 57
    .line 58
    new-instance v1, Landroid/content/ContentValues;

    .line 59
    .line 60
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getCustomHead()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    xor-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    const-string v2, "custom_head"

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getCustomHead()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    :goto_0
    const-string v2, "channel"

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getChannel()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v3, "app_id="

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getAppId()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-class v2, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 118
    .line 119
    invoke-virtual {p0, v1, p1, v2}, Lcom/heytap/baselib/database/TapDatabase;->a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Class;)I

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->a:Lcom/heytap/baselib/database/TapDatabase;

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v1, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->a:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    .line 130
    .line 131
    invoke-virtual {p0, p1, v1}, Lcom/heytap/baselib/database/TapDatabase;->e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    :goto_1
    monitor-exit v0

    .line 135
    return-void

    .line 136
    :goto_2
    monitor-exit v0

    .line 137
    throw p0
.end method

.method public d(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V
    .locals 14

    .line 1
    const-string v0, "appConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->a:Lcom/heytap/baselib/database/TapDatabase;

    .line 10
    .line 11
    new-instance v13, Lx8/a;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "app_id="

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getAppId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v11, 0xfb

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v2, v13

    .line 45
    invoke-direct/range {v2 .. v12}, Lx8/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    const-class v2, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 49
    .line 50
    invoke-virtual {v1, v13, v2}, Lcom/heytap/baselib/database/TapDatabase;->c(Lx8/a;Ljava/lang/Class;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->a:Lcom/heytap/baselib/database/TapDatabase;

    .line 57
    .line 58
    new-instance v1, Landroid/content/ContentValues;

    .line 59
    .line 60
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "custom_head"

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getCustomHead()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "app_id="

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getAppId()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-class v2, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 94
    .line 95
    invoke-virtual {p0, v1, p1, v2}, Lcom/heytap/baselib/database/TapDatabase;->a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Class;)I

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->a:Lcom/heytap/baselib/database/TapDatabase;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v1, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->a:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v1}, Lcom/heytap/baselib/database/TapDatabase;->e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    :goto_0
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :goto_1
    monitor-exit v0

    .line 115
    throw p0
.end method

.method public e(J)Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3
    .line 4
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v0, v0, Lcom/oplus/nearx/track/internal/storage/db/common/dao/TrackCommonDaoImpl;->a:Lcom/heytap/baselib/database/TapDatabase;

    .line 11
    .line 12
    new-instance v14, Lx8/a;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "app_id="

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-wide/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/16 v12, 0xfb

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    move-object v3, v14

    .line 44
    invoke-direct/range {v3 .. v13}, Lx8/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    const-class v3, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 48
    .line 49
    invoke-virtual {v0, v14, v3}, Lcom/heytap/baselib/database/TapDatabase;->c(Lx8/a;Ljava/lang/Class;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    xor-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v2

    .line 83
    return-object v3

    .line 84
    :goto_1
    monitor-exit v2

    .line 85
    throw v0
.end method
