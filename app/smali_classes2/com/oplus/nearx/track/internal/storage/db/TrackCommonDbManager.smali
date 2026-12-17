.class public final Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;
.super Ljava/lang/Object;
.source "TrackCommonDbManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\tR\u001b\u0010\u001a\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001b\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0006\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;",
        "",
        "<init>",
        "()V",
        "Lpo/a;",
        "e",
        "()Lpo/a;",
        "",
        "b",
        "Ljava/lang/String;",
        "getCOMMON_DB_NAME",
        "()Ljava/lang/String;",
        "setCOMMON_DB_NAME",
        "(Ljava/lang/String;)V",
        "COMMON_DB_NAME",
        "Landroid/content/Context;",
        "c",
        "Ljv/f;",
        "g",
        "()Landroid/content/Context;",
        "context",
        "d",
        "dbName",
        "Lcom/heytap/baselib/database/TapDatabase;",
        "f",
        "()Lcom/heytap/baselib/database/TapDatabase;",
        "commonDatabase",
        "commonDao",
        "a",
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
.field public static final a:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;

.field private static b:Ljava/lang/String;

.field private static final c:Ljv/f;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljv/f;

.field private static final f:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->a:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "track_sqlite_common"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->b:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$context$2;->a:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$context$2;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->c:Ljv/f;

    .line 40
    .line 41
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->a:Lcom/oplus/nearx/track/internal/utils/ProcessUtil;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x5f

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->b:Ljava/lang/String;

    .line 83
    .line 84
    :goto_0
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->d:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;->a:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->e:Ljv/f;

    .line 93
    .line 94
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDao$2;->a:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDao$2;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->f:Ljv/f;

    .line 101
    .line 102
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

.method public static final synthetic a(Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;)Lcom/heytap/baselib/database/TapDatabase;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->f()Lcom/heytap/baselib/database/TapDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->g()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final d()Lpo/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpo/a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final f()Lcom/heytap/baselib/database/TapDatabase;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/baselib/database/TapDatabase;

    .line 8
    .line 9
    return-object p0
.end method

.method private final g()Landroid/content/Context;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final e()Lpo/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->d()Lpo/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
