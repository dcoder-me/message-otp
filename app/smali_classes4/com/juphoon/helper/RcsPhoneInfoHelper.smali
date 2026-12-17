.class public Lcom/juphoon/helper/RcsPhoneInfoHelper;
.super Ljava/lang/Object;
.source "RcsPhoneInfoHelper.java"


# static fields
.field private static mContactObserver:Landroid/database/ContentObserver;

.field private static sContext:Landroid/content/Context;

.field private static sDirtyUpdatePhoneInfo:Z

.field private static final sMapRcsAlias:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sUpdatePhoneInfo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/helper/RcsPhoneInfoHelper;->sMapRcsAlias:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/juphoon/helper/RcsPhoneInfoHelper;->sUpdatePhoneInfo:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/juphoon/helper/RcsPhoneInfoHelper;->sDirtyUpdatePhoneInfo:Z

    .line 12
    .line 13
    new-instance v0, Lcom/juphoon/helper/RcsPhoneInfoHelper$2;

    .line 14
    .line 15
    new-instance v1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/juphoon/helper/RcsPhoneInfoHelper$2;-><init>(Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/juphoon/helper/RcsPhoneInfoHelper;->mContactObserver:Landroid/database/ContentObserver;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->asynchronousLoadAliasFromDb()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/helper/RcsPhoneInfoHelper;->sDirtyUpdatePhoneInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/juphoon/helper/RcsPhoneInfoHelper;->sDirtyUpdatePhoneInfo:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/helper/RcsPhoneInfoHelper;->sUpdatePhoneInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/juphoon/helper/RcsPhoneInfoHelper;->sUpdatePhoneInfo:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->synchronousLoadAliasFromDb()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static asynchronousLoadAliasFromDb()V
    .locals 7

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsPhoneInfoHelper;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/juphoon/service/RmsDefine$PhoneInfo;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, "phone_number"

    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "phone_alias"

    .line 36
    .line 37
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lcom/juphoon/helper/RcsPhoneInfoHelper;->sMapRcsAlias:Ljava/util/HashMap;

    .line 46
    .line 47
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    monitor-exit v3

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    :catchall_1
    move-exception v1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_1
    :goto_2
    return-void
.end method

.method public static getAliasByPhone(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/juphoon/helper/RcsPhoneInfoHelper;->sMapRcsAlias:Ljava/util/HashMap;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 1
    sput-object p0, Lcom/juphoon/helper/RcsPhoneInfoHelper;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/juphoon/service/RmsDefine$PhoneInfo;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/juphoon/helper/RcsPhoneInfoHelper;->mContactObserver:Landroid/database/ContentObserver;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->synchronousLoadAliasFromDb()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synchronousLoadAliasFromDb()V
    .locals 3

    .line 1
    new-instance v0, Lcom/juphoon/helper/RcsPhoneInfoHelper$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/juphoon/helper/RcsPhoneInfoHelper$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Ljava/lang/Void;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 12
    .line 13
    .line 14
    return-void
.end method
