.class public Lcom/juphoon/helper/RcsGroupHelper;
.super Ljava/lang/Object;
.source "RcsGroupHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/helper/RcsGroupHelper$GroupInfoRunnable;,
        Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;,
        Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;,
        Lcom/juphoon/helper/RcsGroupHelper$IGroupInfoChangeCallback;
    }
.end annotation


# static fields
.field private static final SELECTION:[Ljava/lang/String;

.field private static final SELECTION_MEMBER:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "RcsGroupHelper"

.field private static sContext:Landroid/content/Context;

.field private static final sIGroupListener:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

.field private static sListIGroupInfoChangeCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/juphoon/helper/RcsGroupHelper$IGroupInfoChangeCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static final sMapGroupInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final sPool:Ljava/util/concurrent/ExecutorService;

.field private static final sSetGroupChatId:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/helper/RcsGroupHelper;->sMapGroupInfos:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/juphoon/helper/RcsGroupHelper;->sSetGroupChatId:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/juphoon/helper/RcsGroupHelper;->sPool:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/juphoon/helper/RcsGroupHelper;->sListIGroupInfoChangeCallbacks:Ljava/util/List;

    .line 27
    .line 28
    const-string v7, "recv_type"

    .line 29
    .line 30
    const-string v8, "icon"

    .line 31
    .line 32
    const-string v1, "group_chat_id"

    .line 33
    .line 34
    const-string v2, "session_identity"

    .line 35
    .line 36
    const-string v3, "name"

    .line 37
    .line 38
    const-string v4, "chairman"

    .line 39
    .line 40
    const-string v5, "nick_name"

    .line 41
    .line 42
    const-string v6, "state"

    .line 43
    .line 44
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/juphoon/helper/RcsGroupHelper;->SELECTION:[Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "status"

    .line 51
    .line 52
    const-string v1, "etype"

    .line 53
    .line 54
    const-string v2, "number"

    .line 55
    .line 56
    const-string v3, "name"

    .line 57
    .line 58
    const-string v4, "protrait"

    .line 59
    .line 60
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/juphoon/helper/RcsGroupHelper;->SELECTION_MEMBER:[Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Lcom/juphoon/helper/RcsGroupHelper$4;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/juphoon/helper/RcsGroupHelper$4;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/juphoon/helper/RcsGroupHelper;->sIGroupListener:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 72
    .line 73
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

.method static synthetic access$000()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsGroupHelper;->sListIGroupInfoChangeCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/helper/RcsGroupHelper;->loadAllGroupChatIds()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsGroupHelper;->sSetGroupChatId:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsGroupHelper;->sPool:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/helper/RcsGroupHelper;->notifyGroupInfoChange(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addCallBack(Lcom/juphoon/helper/RcsGroupHelper$IGroupInfoChangeCallback;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/helper/RcsGroupHelper;->sContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/juphoon/helper/RcsGroupHelper$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/juphoon/helper/RcsGroupHelper$1;-><init>(Lcom/juphoon/helper/RcsGroupHelper$IGroupInfoChangeCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static createGoogleGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;)V
    .locals 9

    .line 1
    const-string v0, ";"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/juphoon/helper/RcsGroupHelper;->sMapGroupInfos:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v3, Lcom/juphoon/helper/RcsGroupHelper;->sMapGroupInfos:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v4, v3, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mSubject:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    array-length v4, v0

    .line 48
    iget-object v5, v3, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mListGroupMembers:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ne v4, v5, :cond_0

    .line 55
    .line 56
    array-length v4, v0

    .line 57
    const/4 v5, 0x0

    .line 58
    move v6, v5

    .line 59
    :goto_1
    if-ge v6, v4, :cond_2

    .line 60
    .line 61
    aget-object v7, v0, v6

    .line 62
    .line 63
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v7, v8}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v8, v3, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mListGroupMembers:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-interface {p3, v5, v2}, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;->onGroupCreateResult(ZLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/helper/RcsGroupHelper;->createGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static createGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsCreateGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p3, p1, p0}, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;->onGroupCreateResult(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0, p3}, Lcom/juphoon/helper/RcsBroadcastHelper;->addCreateGroupListener(Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static getGroupInfo(Ljava/lang/String;)Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget-object v0, Lcom/juphoon/helper/RcsGroupHelper;->sMapGroupInfos:Ljava/util/Map;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;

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
    :cond_1
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 1
    sput-object p0, Lcom/juphoon/helper/RcsGroupHelper;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    sget-object p0, Lcom/juphoon/helper/RcsGroupHelper;->sIGroupListener:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->addGroupListener(Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/juphoon/helper/RcsGroupHelper;->loadAllGroupChatIds()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/juphoon/helper/RcsGroupHelper;->sPool:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v0, Lcom/juphoon/helper/RcsGroupHelper$GroupInfoRunnable;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lcom/juphoon/helper/RcsGroupHelper$GroupInfoRunnable;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static isGroupChatId(Ljava/lang/String;Z)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsGroupHelper;->sSetGroupChatId:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/juphoon/helper/RcsGroupHelper;->sContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 20
    .line 21
    const-string v5, "group_chat_id=?"

    .line 22
    .line 23
    filled-new-array {p0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_0

    .line 40
    .line 41
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :try_start_2
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    :goto_2
    return v1

    .line 62
    :catchall_2
    move-exception p0

    .line 63
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 64
    throw p0
.end method

.method private static loadAllGroupChatIds()V
    .locals 8

    .line 1
    const-string v0, "RcsGroupHelper"

    .line 2
    .line 3
    const-string v1, "loadAllGroupChatIds"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/juphoon/helper/RcsGroupHelper;->sContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 20
    .line 21
    const-string v1, "group_chat_id"

    .line 22
    .line 23
    filled-new-array {v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    :goto_2
    sget-object v1, Lcom/juphoon/helper/RcsGroupHelper;->sSetGroupChatId:Ljava/util/Set;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    monitor-exit v1

    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    throw v0
.end method

.method public static loadAllGroupInfos(Z)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "RcsGroupHelper"

    .line 2
    .line 3
    const-string v1, "loadAllGroupInfos"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/juphoon/helper/RcsGroupHelper;->sContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 20
    .line 21
    sget-object v4, Lcom/juphoon/helper/RcsGroupHelper;->SELECTION:[Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :goto_0
    move-object v5, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string p0, "state=3"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    .line 41
    .line 42
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    new-instance v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mGroupChatId:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mSessionIdentify:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mSubject:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mChairman:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v6, 0x4

    .line 82
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iput-object v7, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mGroupNickName:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v7, 0x5

    .line 89
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    iput v7, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mState:I

    .line 94
    .line 95
    const/4 v7, 0x6

    .line 96
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iput v7, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mRecvType:I

    .line 101
    .line 102
    const/4 v7, 0x7

    .line 103
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iput-object v7, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mIcon:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v7, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v7, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mListGroupMembers:Ljava/util/List;

    .line 115
    .line 116
    sget-object v7, Lcom/juphoon/helper/RcsGroupHelper;->sContext:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v9, Lcom/juphoon/service/RmsDefine$GroupChatMembers;->CONTENT_URI:Landroid/net/Uri;

    .line 123
    .line 124
    sget-object v10, Lcom/juphoon/helper/RcsGroupHelper;->SELECTION_MEMBER:[Ljava/lang/String;

    .line 125
    .line 126
    const-string v11, "group_chat_id=?"

    .line 127
    .line 128
    iget-object v7, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mGroupChatId:Ljava/lang/String;

    .line 129
    .line 130
    filled-new-array {v7}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-eqz v7, :cond_2

    .line 140
    .line 141
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_1

    .line 149
    .line 150
    new-instance v8, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;

    .line 151
    .line 152
    invoke-direct {v8}, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iput-object v9, v8, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iput-object v9, v8, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iput-object v9, v8, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;->mProtrait:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    iput v9, v8, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;->mStatus:I

    .line 178
    .line 179
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    iput v9, v8, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;->mEtype:I

    .line 184
    .line 185
    iget-object v9, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mListGroupMembers:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto :goto_4

    .line 196
    :cond_1
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 197
    .line 198
    .line 199
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget-object v2, Lcom/juphoon/helper/RcsGroupHelper;->sMapGroupInfos:Ljava/util/Map;

    .line 203
    .line 204
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    :try_start_1
    iget-object v3, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mGroupChatId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :catchall_1
    move-exception v0

    .line 217
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 219
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_4
    :goto_5
    return-object v0
.end method

.method public static loadGroupInfo(Ljava/lang/String;)Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;
    .locals 14

    .line 1
    const-string v0, "RcsGroupHelper"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "loadGroupInfo "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/juphoon/helper/RcsGroupHelper;->sContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 30
    .line 31
    sget-object v3, Lcom/juphoon/helper/RcsGroupHelper;->SELECTION:[Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "group_chat_id=?"

    .line 34
    .line 35
    filled-new-array {p0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mGroupChatId:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mSessionIdentify:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v5, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mSubject:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iput-object v6, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mChairman:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iput-object v7, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mGroupNickName:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v7, 0x5

    .line 93
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iput v7, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mState:I

    .line 98
    .line 99
    const/4 v7, 0x6

    .line 100
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iput v7, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mRecvType:I

    .line 105
    .line 106
    const/4 v7, 0x7

    .line 107
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iput-object v7, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mIcon:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v7, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v7, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mListGroupMembers:Ljava/util/List;

    .line 119
    .line 120
    sget-object v7, Lcom/juphoon/helper/RcsGroupHelper;->sContext:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v9, Lcom/juphoon/service/RmsDefine$GroupChatMembers;->CONTENT_URI:Landroid/net/Uri;

    .line 127
    .line 128
    sget-object v10, Lcom/juphoon/helper/RcsGroupHelper;->SELECTION_MEMBER:[Ljava/lang/String;

    .line 129
    .line 130
    const-string v11, "group_chat_id=?"

    .line 131
    .line 132
    filled-new-array {p0}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const/4 v13, 0x0

    .line 137
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_1

    .line 142
    .line 143
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_0

    .line 151
    .line 152
    new-instance v8, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;

    .line 153
    .line 154
    invoke-direct {v8}, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iput-object v9, v8, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iput-object v9, v8, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iput-object v9, v8, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;->mProtrait:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    iput v9, v8, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;->mStatus:I

    .line 180
    .line 181
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    iput v9, v8, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupMember;->mEtype:I

    .line 186
    .line 187
    iget-object v9, v1, Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;->mListGroupMembers:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    goto :goto_1

    .line 198
    :cond_0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 199
    .line 200
    .line 201
    :cond_1
    sget-object v2, Lcom/juphoon/helper/RcsGroupHelper;->sMapGroupInfos:Ljava/util/Map;

    .line 202
    .line 203
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    :try_start_1
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :catchall_1
    move-exception p0

    .line 213
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 224
    return-object p0
.end method

.method private static notifyGroupInfoChange(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/helper/RcsGroupHelper;->sContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/juphoon/helper/RcsGroupHelper$3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/juphoon/helper/RcsGroupHelper$3;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static removeCallBack(Lcom/juphoon/helper/RcsGroupHelper$IGroupInfoChangeCallback;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/helper/RcsGroupHelper;->sContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/juphoon/helper/RcsGroupHelper$2;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/juphoon/helper/RcsGroupHelper$2;-><init>(Lcom/juphoon/helper/RcsGroupHelper$IGroupInfoChangeCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static uninit()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsGroupHelper;->sIGroupListener:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/helper/RcsBroadcastHelper;->removeGroupListener(Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static uploadGroupIcon(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "icon"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/juphoon/helper/RcsGroupHelper;->sContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 18
    .line 19
    const-string v2, "group_chat_id=?"

    .line 20
    .line 21
    filled-new-array {p0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lcom/juphoon/helper/RcsGroupHelper;->notifyGroupInfoChange(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
