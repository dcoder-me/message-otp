.class public Lcom/ted/sdk/yellow/provider/YellowPageProvider;
.super Landroid/content/ContentProvider;
.source "TedSdk"


# static fields
.field public static final a:Landroid/net/Uri;

.field private static final b:Ljava/lang/String; = "YellowPageProvider"

.field private static final c:Z

.field private static d:Landroid/content/UriMatcher;


# instance fields
.field private e:Landroid/database/sqlite/SQLiteOpenHelper;

.field private f:Lcom/ted/ja;

.field private g:Lcom/ted/ja;

.field private h:Lcom/ted/ja;

.field private i:Lcom/ted/ja;

.field private j:Lcom/ted/ja;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "content://com.ted.sdk.yellow.provider"

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->a:Landroid/net/Uri;

    .line 9
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 11
    sput-boolean v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->c:Z

    .line 13
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    .line 16
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 19
    sput-object v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->d:Landroid/content/UriMatcher;

    .line 21
    const-string v1, "num"

    const/4 v2, 0x0

    .line 24
    const-string v3, "com.ted.sdk.yellow.provider"

    .line 26
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    sget-object v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->d:Landroid/content/UriMatcher;

    .line 31
    const-string v1, "marker"

    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    sget-object v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->d:Landroid/content/UriMatcher;

    .line 39
    const-string v1, "m_mark"

    const/4 v2, 0x2

    .line 42
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    sget-object v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->d:Landroid/content/UriMatcher;

    .line 47
    const-string v1, "corrector"

    const/4 v2, 0x3

    .line 50
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    sget-object v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->d:Landroid/content/UriMatcher;

    .line 55
    const-string/jumbo v1, "ussd"

    const/4 v2, 0x4

    .line 58
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 6
    sget-object p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->a:Landroid/net/Uri;

    invoke-static {p0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private a(I)Lcom/ted/jb;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->f:Lcom/ted/ja;

    return-object p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->j:Lcom/ted/ja;

    return-object p0

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->h:Lcom/ted/ja;

    return-object p0

    .line 4
    :cond_2
    iget-object p0, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->i:Lcom/ted/ja;

    return-object p0

    .line 5
    :cond_3
    iget-object p0, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->g:Lcom/ted/ja;

    return-object p0
.end method

.method private b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p1, "corrector"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string p1, "marker"

    .line 12
    .line 13
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p0, p1, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->d:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->a(I)Lcom/ted/jb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p2, p3}, Lcom/ted/jb;->a(Ljava/lang/String;[Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, -0x1

    .line 16
    if-le p2, p3, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->b(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return p2
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->d:Landroid/content/UriMatcher;

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->a(I)Lcom/ted/jb;

    move-result-object v0

    .line 11
    invoke-interface {v0, p2}, Lcom/ted/jb;->a(Landroid/content/ContentValues;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 17
    sget-object p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->b:Ljava/lang/String;

    .line 19
    const-string/jumbo p1, "\u63d2\u5165\u6570\u636e\u5e93\u5931\u8d25\uff01"

    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->b(I)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->e:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 11
    new-instance v1, Lcom/ted/afn;

    .line 13
    iget-object v2, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->e:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 15
    const-string v3, "num"

    .line 17
    invoke-direct {v1, v0, v2, v3}, Lcom/ted/afn;-><init>(Landroid/content/Context;Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;)V

    .line 20
    iput-object v1, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->f:Lcom/ted/ja;

    .line 22
    new-instance v0, Lcom/ted/ja;

    .line 24
    iget-object v1, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->e:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 26
    const-string v2, "marker"

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/ted/ja;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;)V

    .line 31
    iput-object v0, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->g:Lcom/ted/ja;

    .line 33
    new-instance v0, Lcom/ted/ja;

    .line 35
    iget-object v1, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->e:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 37
    const-string v2, "m_mark"

    .line 39
    invoke-direct {v0, v1, v2}, Lcom/ted/ja;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;)V

    .line 42
    iput-object v0, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->i:Lcom/ted/ja;

    .line 44
    new-instance v0, Lcom/ted/ja;

    .line 46
    iget-object v1, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->e:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 48
    const-string v2, "corrector"

    .line 50
    invoke-direct {v0, v1, v2}, Lcom/ted/ja;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;)V

    .line 53
    iput-object v0, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->h:Lcom/ted/ja;

    .line 55
    new-instance v0, Lcom/ted/ja;

    .line 57
    iget-object v1, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->e:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 59
    const-string/jumbo v2, "ussd"

    .line 61
    invoke-direct {v0, v1, v2}, Lcom/ted/ja;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;)V

    .line 64
    iput-object v0, p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->j:Lcom/ted/ja;

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->d:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    :goto_0
    invoke-static {}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->getInstance()Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->isInitFinished()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    add-int/lit8 v1, v0, -0x1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    sget-boolean v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->c:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "Waiting yellow page initializing "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    const-wide/16 v2, 0x32

    .line 52
    .line 53
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 54
    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->getInstance()Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->isInitFinished()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    sget-boolean p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->c:Z

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    sget-object p0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->b:Ljava/lang/String;

    .line 73
    .line 74
    const-string p1, "Yellow page initializing failed."

    .line 75
    .line 76
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_2
    const/4 p0, 0x0

    .line 80
    return-object p0

    .line 81
    :cond_3
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->a(I)Lcom/ted/jb;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0, p2, p3, p4, p5}, Lcom/ted/jb;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->d:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->a(I)Lcom/ted/jb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p2, p3, p4}, Lcom/ted/jb;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, -0x1

    .line 16
    if-le p2, p3, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->b(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return p2
.end method
