.class public Lkj/b;
.super Ljava/lang/Object;
.source "RcsDatabaseHelper.java"


# static fields
.field private static final e:[Ljava/lang/String;

.field private static final f:Ljava/lang/Object;

.field private static g:Lkj/b;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lkj/c;

.field private c:Landroid/database/sqlite/SQLiteOpenHelper;

.field private d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "CREATE TABLE custom_rcs_group_chat_members(_id INTEGER PRIMARY KEY AUTOINCREMENT,group_id INTEGER,phone_number TEXT,nick_name TEXT,role INTEGER,etype TEXT,etag TEXT,avatar_type TEXT,avatar TEXT,date LONG,status INTEGER,chat_conversation_id TEXT);"

    .line 2
    .line 3
    const-string v1, "CREATE TABLE custom_specific_chatbots(_id INTEGER PRIMARY KEY AUTOINCREMENT,service_id TEXT,type INTEGER,etag TEXT,expires TEXT,cache_control TEXT,tc_page TEXT);"

    .line 4
    .line 5
    const-string v2, "CREATE TABLE custom_rcs_capability(_id INTEGER PRIMARY KEY AUTOINCREMENT, phone_number TEXT,response_code INTEGER,image_sharing INTEGER,video_sharing INTEGER,im_session INTEGER,file_transfer INTEGER,geolocation_push INTEGER,ip_voice_call INTEGER,ip_video_call INTEGER,http_file_transfer INTEGER,file_transfer_via_sms INTEGER,geolocation_via_sms INTEGER,cpm_session INTEGER,cpm_standalone INTEGER,rcs_enable INTEGER,extension TEXT,date LONG);"

    .line 6
    .line 7
    const-string v3, "CREATE TABLE custom_rcs_group_chat (_id INTEGER PRIMARY KEY AUTOINCREMENT, conversation_id INTEGER,name TEXT,session_identity TEXT,status INTEGER,chairman TEXT,direction INTEGER,max_count INTEGER,remark TEXT,msg_recv_type INTEGER default 0,chat_conversation_id TEXT,chat_contribution_id TEXT,owner TEXT,date LONG,icon TEXT,creator TEXT,my_nick_name TEXT);"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lkj/b;->e:[Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lkj/b;->f:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkj/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public static d()Lkj/b;
    .locals 2

    .line 1
    sget-object v0, Lkj/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lkj/b;->g:Lkj/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lkj/b;

    .line 9
    .line 10
    invoke-direct {v1}, Lkj/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lkj/b;->g:Lkj/b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lkj/b;->g:Lkj/b;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE custom_specific_chatbots(_id INTEGER PRIMARY KEY AUTOINCREMENT,service_id TEXT,type INTEGER,etag TEXT,expires TEXT,cache_control TEXT,tc_page TEXT);"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    sget-object p0, Lkj/b;->e:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public c()Lkj/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lkj/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkj/b;->b:Lkj/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lkj/c;

    .line 9
    .line 10
    iget-object v2, p0, Lkj/b;->d:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, p0, Lkj/b;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v1, v2, v3}, Lkj/c;-><init>(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lkj/b;->b:Lkj/c;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object p0, p0, Lkj/b;->b:Lkj/c;

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public e()Landroid/database/sqlite/SQLiteOpenHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj/b;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Landroid/content/Context;Landroid/database/sqlite/SQLiteOpenHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkj/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lkj/b;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 4
    .line 5
    return-void
.end method
