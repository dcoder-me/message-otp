.class public Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;
.super Ljava/lang/Object;
.source "RcsGoogleGroupHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;,
        Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$e;,
        Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;,
        Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:I

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/concurrent/ExecutorService;

.field private static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;

.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I

.field private static final t:I

.field private static u:Landroid/content/Context;

.field private static v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;",
            ">;"
        }
    .end annotation
.end field

.field private static final w:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->c:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->d:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->e:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    const-string v6, "status"

    .line 22
    .line 23
    const-string v7, "icon"

    .line 24
    .line 25
    const-string v1, "_id"

    .line 26
    .line 27
    const-string v2, "chat_conversation_id"

    .line 28
    .line 29
    const-string v3, "session_identity"

    .line 30
    .line 31
    const-string v4, "name"

    .line 32
    .line 33
    const-string v5, "remark"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->f:[Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "etype"

    .line 42
    .line 43
    const-string v6, "role"

    .line 44
    .line 45
    const-string v1, "phone_number"

    .line 46
    .line 47
    const-string v2, "nick_name"

    .line 48
    .line 49
    const-string v3, "avatar"

    .line 50
    .line 51
    const-string v4, "status"

    .line 52
    .line 53
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->g:[Ljava/lang/String;

    .line 58
    .line 59
    sget v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->a:I

    .line 60
    .line 61
    add-int/lit8 v1, v0, 0x1

    .line 62
    .line 63
    sput v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->h:I

    .line 64
    .line 65
    add-int/lit8 v2, v0, 0x2

    .line 66
    .line 67
    sput v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->i:I

    .line 68
    .line 69
    add-int/lit8 v1, v0, 0x3

    .line 70
    .line 71
    sput v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j:I

    .line 72
    .line 73
    add-int/lit8 v2, v0, 0x4

    .line 74
    .line 75
    sput v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->k:I

    .line 76
    .line 77
    add-int/lit8 v1, v0, 0x5

    .line 78
    .line 79
    sput v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->l:I

    .line 80
    .line 81
    add-int/lit8 v2, v0, 0x6

    .line 82
    .line 83
    sput v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->m:I

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x7

    .line 86
    .line 87
    sput v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->a:I

    .line 88
    .line 89
    sput v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->n:I

    .line 90
    .line 91
    sget v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->b:I

    .line 92
    .line 93
    add-int/lit8 v1, v0, 0x1

    .line 94
    .line 95
    sput v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->o:I

    .line 96
    .line 97
    add-int/lit8 v2, v0, 0x2

    .line 98
    .line 99
    sput v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->p:I

    .line 100
    .line 101
    add-int/lit8 v1, v0, 0x3

    .line 102
    .line 103
    sput v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->q:I

    .line 104
    .line 105
    add-int/lit8 v2, v0, 0x4

    .line 106
    .line 107
    sput v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->r:I

    .line 108
    .line 109
    add-int/lit8 v1, v0, 0x5

    .line 110
    .line 111
    sput v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->s:I

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x6

    .line 114
    .line 115
    sput v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->b:I

    .line 116
    .line 117
    sput v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->t:I

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->v:Ljava/util/List;

    .line 125
    .line 126
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$a;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$a;-><init>()V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->w:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 132
    .line 133
    return-void
.end method

.method static bridge synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->e:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->u:Landroid/content/Context;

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
    new-instance v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$b;-><init>(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static f(Landroid/graphics/Bitmap;I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    .line 8
    invoke-virtual {p0, v1, p1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    :try_start_1
    const-string p1, "RcsGoogleGroupHelper"

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "bitmapToString error."

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    :goto_0
    return-object p0

    .line 54
    :goto_1
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;)V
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
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->c:Ljava/util/Map;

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
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->c:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v4, v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    array-length v4, v0

    .line 52
    iget-object v5, v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->h:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ne v4, v5, :cond_0

    .line 59
    .line 60
    array-length v4, v0

    .line 61
    const/4 v5, 0x0

    .line 62
    move v6, v5

    .line 63
    :goto_1
    if-ge v6, v4, :cond_3

    .line 64
    .line 65
    aget-object v7, v0, v6

    .line 66
    .line 67
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v7, v8}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v8, v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->h:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-interface {p3, v5, v2}, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;->onGroupCreateResult(ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;)V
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
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, p3}, Lcom/juphoon/helper/RcsBroadcastHelper;->addCreateGroupListener(Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public static i(J)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->c:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 30
    .line 31
    iget-wide v4, v4, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->a:J

    .line 32
    .line 33
    cmp-long v4, v4, p0

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    monitor-exit v0

    .line 47
    return-object v2

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public static j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;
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
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->c:Ljava/util/Map;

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
    move-object v1, p0

    .line 23
    check-cast v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public static k(Landroid/content/Context;)V
    .locals 2

    .line 1
    sput-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->u:Landroid/content/Context;

    .line 2
    .line 3
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->w:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->addGroupListener(Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->m()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->e:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$e;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$e;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static l(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->d:Ljava/util/Set;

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
    const/4 p1, 0x0

    .line 14
    :try_start_1
    const-string v2, "chat_conversation_id=?"

    .line 15
    .line 16
    filled-new-array {p0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {p1, v2, v3}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->p([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    invoke-static {p1}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :goto_1
    :try_start_4
    const-string v0, "RcsGoogleGroupHelper"

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "isGroupChatId has an error."

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_2
    invoke-static {p1}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_1
    :goto_3
    return v1

    .line 78
    :catchall_2
    move-exception p0

    .line 79
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 80
    throw p0
.end method

.method private static m()V
    .locals 6

    .line 1
    const-string v0, "RcsGoogleGroupHelper"

    .line 2
    .line 3
    const-string v1, "loadAllGroupChatIds"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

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
    const/4 v1, 0x0

    .line 14
    :try_start_0
    const-string v2, "chat_conversation_id"

    .line 15
    .line 16
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v1, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->p([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_4

    .line 43
    :catch_0
    move-exception v2

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    invoke-static {v1}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :goto_2
    :try_start_1
    const-string v3, "RcsGoogleGroupHelper"

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v5, "loadAllGroupChatIds has an error."

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_3
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->d:Ljava/util/Set;

    .line 73
    .line 74
    monitor-enter v2

    .line 75
    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    monitor-exit v2

    .line 82
    return-void

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    throw v0

    .line 86
    :goto_4
    invoke-static {v1}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public static n(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "RcsGoogleGroupHelper"

    .line 2
    .line 3
    const-string v0, "loadAllGroupInfos"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->f:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "status=3"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->p([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;-><init>()V

    .line 36
    .line 37
    .line 38
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->h:I

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->a:J

    .line 45
    .line 46
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->i:I

    .line 47
    .line 48
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b:Ljava/lang/String;

    .line 53
    .line 54
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j:I

    .line 55
    .line 56
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->c:Ljava/lang/String;

    .line 61
    .line 62
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->k:I

    .line 63
    .line 64
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->d:Ljava/lang/String;

    .line 69
    .line 70
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->l:I

    .line 71
    .line 72
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 77
    .line 78
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->m:I

    .line 79
    .line 80
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->g:I

    .line 85
    .line 86
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->n:I

    .line 87
    .line 88
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->f:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->h:Ljava/util/List;

    .line 100
    .line 101
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->g:[Ljava/lang/String;

    .line 102
    .line 103
    const-string v3, "chat_conversation_id=?"

    .line 104
    .line 105
    iget-object v4, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b:Ljava/lang/String;

    .line 106
    .line 107
    filled-new-array {v4}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v2, v3, v4}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->o([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_0

    .line 125
    .line 126
    new-instance v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 127
    .line 128
    invoke-direct {v3}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;-><init>()V

    .line 129
    .line 130
    .line 131
    sget v4, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->o:I

    .line 132
    .line 133
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iput-object v4, v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 138
    .line 139
    sget v4, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->p:I

    .line 140
    .line 141
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 146
    .line 147
    sget v4, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->q:I

    .line 148
    .line 149
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mProtrait:Ljava/lang/String;

    .line 154
    .line 155
    sget v4, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->r:I

    .line 156
    .line 157
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mStatus:I

    .line 162
    .line 163
    sget v4, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->s:I

    .line 164
    .line 165
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iput v4, v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mEtype:I

    .line 170
    .line 171
    sget v4, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->t:I

    .line 172
    .line 173
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    iput v4, v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mRole:I

    .line 178
    .line 179
    iget-object v4, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->h:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    goto :goto_2

    .line 190
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 191
    .line 192
    .line 193
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->c:Ljava/util/Map;

    .line 197
    .line 198
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    :try_start_1
    iget-object v3, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :catchall_1
    move-exception p0

    .line 211
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 212
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    :cond_2
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_2
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_3
    :goto_3
    return-object p0
.end method

.method public static o(J)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "RcsGoogleGroupHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "_id=?"

    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "loadGroupInfo "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "RcsGoogleGroupHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "chat_conversation_id=?"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static q(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->u:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->u:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$d;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static r(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->u:Landroid/content/Context;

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
    new-instance v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$c;-><init>(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static s(Ljava/lang/String;)Z
    .locals 5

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
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lfj/c;->g()Lgj/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "chat_conversation_id=?"

    .line 22
    .line 23
    filled-new-array {p0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "custom_rcs_group_chat"

    .line 28
    .line 29
    invoke-interface {v1, v4, v0, v2, v3}, Lgj/f;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method private static t(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->f:[Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->p([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_5

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    :try_start_1
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;-><init>()V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->h:I

    .line 30
    .line 31
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->a:J

    .line 36
    .line 37
    sget v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->i:I

    .line 38
    .line 39
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b:Ljava/lang/String;

    .line 44
    .line 45
    sget v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j:I

    .line 46
    .line 47
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->c:Ljava/lang/String;

    .line 52
    .line 53
    sget v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->k:I

    .line 54
    .line 55
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->d:Ljava/lang/String;

    .line 60
    .line 61
    sget v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->l:I

    .line 62
    .line 63
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 68
    .line 69
    sget v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->m:I

    .line 70
    .line 71
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->g:I

    .line 76
    .line 77
    sget v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->n:I

    .line 78
    .line 79
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->f:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->h:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    :try_start_2
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->g:[Ljava/lang/String;

    .line 93
    .line 94
    const-string v2, "chat_conversation_id=?"

    .line 95
    .line 96
    iget-object v3, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b:Ljava/lang/String;

    .line 97
    .line 98
    filled-new-array {v3}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v2, v3}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->o([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    new-instance v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 118
    .line 119
    invoke-direct {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;-><init>()V

    .line 120
    .line 121
    .line 122
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->o:I

    .line 123
    .line 124
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 129
    .line 130
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->p:I

    .line 131
    .line 132
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 137
    .line 138
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->q:I

    .line 139
    .line 140
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mProtrait:Ljava/lang/String;

    .line 145
    .line 146
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->r:I

    .line 147
    .line 148
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mStatus:I

    .line 153
    .line 154
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->s:I

    .line 155
    .line 156
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iput v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mEtype:I

    .line 161
    .line 162
    sget v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->t:I

    .line 163
    .line 164
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iput v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mRole:I

    .line 169
    .line 170
    iget-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_1

    .line 179
    .line 180
    iget-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_2

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto :goto_6

    .line 191
    :catch_0
    move-exception v1

    .line 192
    goto :goto_4

    .line 193
    :cond_1
    :goto_1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v3, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 198
    .line 199
    const-string v4, ""

    .line 200
    .line 201
    invoke-static {v2, v3, v4}, Lcom/oplus/mms/librcs/utils/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iput-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_2

    .line 212
    .line 213
    iget-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 216
    .line 217
    :cond_2
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v3, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v2, v3}, Lcom/oplus/mms/librcs/utils/m;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_3

    .line 228
    .line 229
    const/16 v3, 0x3c

    .line 230
    .line 231
    invoke-static {v2, v3}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->f(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput-object v3, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mIcon:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    const-string v2, ""

    .line 242
    .line 243
    iput-object v2, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mIcon:Ljava/lang/String;

    .line 244
    .line 245
    :goto_2
    iget-object v2, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->h:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_4
    :goto_3
    :try_start_3
    invoke-static {p1}, Lsg/a;->a(Landroid/database/Cursor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catchall_1
    move-exception p1

    .line 260
    goto :goto_7

    .line 261
    :goto_4
    :try_start_4
    const-string v2, "RcsGoogleGroupHelper"

    .line 262
    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v4, "startLoadGroupInfo has an error."

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :goto_5
    :try_start_5
    sget-object p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->c:Ljava/util/Map;

    .line 285
    .line 286
    monitor-enter p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 287
    :try_start_6
    iget-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 293
    invoke-static {p0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 299
    :try_start_8
    throw v0

    .line 300
    :goto_6
    invoke-static {p1}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 301
    .line 302
    .line 303
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 304
    :goto_7
    invoke-static {p0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_5
    return-object p1
.end method

.method public static u(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    array-length v1, p0

    .line 7
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "stringToBitmap error"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "RcsGoogleGroupHelper"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :goto_0
    return-object p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lfj/c;->g()Lgj/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, p1}, Lgj/f;->j(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "icon"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lfj/c;->g()Lgj/f;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "chat_conversation_id=?"

    .line 43
    .line 44
    filled-new-array {p0}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "custom_rcs_group_chat"

    .line 49
    .line 50
    invoke-interface {p1, v3, v0, v1, v2}, Lgj/f;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
