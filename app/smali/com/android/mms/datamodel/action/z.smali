.class public Lcom/android/mms/datamodel/action/z;
.super Ljava/lang/Object;
.source "SyncCursorPair.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/action/z$b;,
        Lcom/android/mms/datamodel/action/z$a;,
        Lcom/android/mms/datamodel/action/z$d;,
        Lcom/android/mms/datamodel/action/z$c;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String;

.field private static final g:[Ljava/lang/String;

.field private static final h:[Ljava/lang/String;

.field private static final i:[Ljava/lang/String;


# instance fields
.field private a:Lcom/android/mms/datamodel/action/z$a;

.field private b:Lcom/android/mms/datamodel/action/z$a;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    const-string v2, "sms_message_uri"

    .line 9
    .line 10
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "(%s NOTNULL)"

    .line 15
    .line 16
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lnj/e;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, " AND "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x200

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "message_protocol"

    .line 50
    .line 51
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "(%1$s != %2$d)"

    .line 56
    .line 57
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v1, ""

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/android/mms/datamodel/action/z;->f:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "count()"

    .line 81
    .line 82
    filled-new-array {v0}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/android/mms/datamodel/action/z;->g:[Ljava/lang/String;

    .line 87
    .line 88
    const-string v0, "date"

    .line 89
    .line 90
    filled-new-array {v0}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sput-object v1, Lcom/android/mms/datamodel/action/z;->h:[Ljava/lang/String;

    .line 95
    .line 96
    filled-new-array {v0}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/android/mms/datamodel/action/z;->i:[Ljava/lang/String;

    .line 101
    .line 102
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Lcom/android/mms/datamodel/action/z;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/mms/datamodel/action/z;->c:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/android/mms/datamodel/action/z;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/action/z;->d:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/android/mms/datamodel/action/z;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/action/z;->e:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(JJ)V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    move-result v1

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 4
    const-string v2, "sync_mms_lower_bound"

    invoke-static {v1, v2, v9, v10}, Landroid/provider/Settings$Global;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-gez v3, :cond_0

    cmp-long v3, v1, v9

    if-eqz v3, :cond_0

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p1

    .line 5
    :goto_0
    sget-object v1, Lcom/android/mms/datamodel/action/z;->f:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "received_timestamp"

    move-wide v3, v11

    move-wide/from16 v5, p3

    invoke-static/range {v1 .. v8}, Lcom/android/mms/datamodel/action/z;->m(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/mms/datamodel/action/z;->c:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/android/mms/datamodel/action/z;->l()Ljava/lang/String;

    move-result-object v1

    .line 7
    const-string v2, "date"

    invoke-static/range {v1 .. v8}, Lcom/android/mms/datamodel/action/z;->m(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/mms/datamodel/action/z;->d:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/android/mms/datamodel/action/z;->g()Ljava/lang/String;

    move-result-object v13

    cmp-long v1, v11, v9

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x3e7

    if-gez v1, :cond_1

    :goto_1
    move-wide v15, v11

    goto :goto_2

    :cond_1
    add-long/2addr v11, v4

    .line 9
    div-long/2addr v11, v2

    goto :goto_1

    :goto_2
    cmp-long v1, p3, v9

    if-gez v1, :cond_2

    move-wide/from16 v17, p3

    goto :goto_3

    :cond_2
    add-long v4, p3, v4

    .line 10
    div-long v1, v4, v2

    move-wide/from16 v17, v1

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 11
    const-string v14, "date"

    invoke-static/range {v13 .. v20}, Lcom/android/mms/datamodel/action/z;->m(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/mms/datamodel/action/z;->e:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Landroid/database/Cursor;)Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/action/z;->e(Landroid/database/Cursor;)Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c(Landroid/database/Cursor;)I
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "empty"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p0, ""

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-string p0, "null"

    .line 30
    .line 31
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "Cannot get count from "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, " cursor"

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method private static e(Landroid/database/Cursor;)Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v9, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    move-object v0, v9

    .line 38
    invoke-direct/range {v0 .. v8}, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;-><init>(JILjava/lang/String;JLjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object v9
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/sms/i;->K()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/sms/i;->V()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static m(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long p0, p2, v1

    .line 12
    .line 13
    const-string v3, " AND "

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ">="

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    cmp-long p0, p4, v1

    .line 32
    .line 33
    if-lez p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, "<"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "="

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private static o(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    .line 1
    const-string v1, "MessagingApp"

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    const-string v5, "messages"

    .line 6
    .line 7
    sget-object v0, Lcom/android/mms/datamodel/action/z;->g:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v4, p0

    .line 14
    move-object v6, v0

    .line 15
    move-object/from16 v7, p2

    .line 16
    .line 17
    invoke-virtual/range {v4 .. v11}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    :try_start_1
    invoke-static {v4}, Lcom/android/mms/datamodel/action/z;->c(Landroid/database/Cursor;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget-object v6, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-static {v6}, Lcom/oplus/mms/framework/api/DeletedMode;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    move-object v8, v0

    .line 36
    move-object/from16 v9, p3

    .line 37
    .line 38
    invoke-virtual/range {v6 .. v11}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->g(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :try_start_2
    invoke-static {v12}, Lcom/android/mms/datamodel/action/z;->c(Landroid/database/Cursor;)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    sget-object v6, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-static {v6}, Lcom/oplus/mms/framework/api/DeletedMode;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    move-object/from16 v6, p1

    .line 55
    .line 56
    move-object v8, v0

    .line 57
    move-object/from16 v9, p4

    .line 58
    .line 59
    invoke-virtual/range {v6 .. v11}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->f(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lcom/android/mms/datamodel/action/z;->c(Landroid/database/Cursor;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr v13, v0

    .line 68
    if-ne v5, v13, :cond_0

    .line 69
    .line 70
    move v0, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    :goto_0
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    invoke-static {v1, v6}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v7, "SyncCursorPair: Same # of local and remote messages = "

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v1, v5}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v14, v4

    .line 105
    move-object v4, v3

    .line 106
    move-object v3, v14

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object v14, v4

    .line 111
    move-object v4, v3

    .line 112
    move-object v3, v14

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v7, "SyncCursorPair: Not in sync; # local messages = "

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v5, ", # remote message = "

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v1, v5}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 145
    .line 146
    .line 147
    :cond_3
    if-eqz v12, :cond_4

    .line 148
    .line 149
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_4
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 155
    .line 156
    .line 157
    :cond_5
    return v0

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    move-object v12, v3

    .line 160
    move-object v3, v4

    .line 161
    move-object v4, v12

    .line 162
    goto :goto_3

    .line 163
    :catch_1
    move-exception v0

    .line 164
    move-object v12, v3

    .line 165
    move-object v3, v4

    .line 166
    move-object v4, v12

    .line 167
    goto :goto_2

    .line 168
    :catchall_2
    move-exception v0

    .line 169
    move-object v4, v3

    .line 170
    move-object v12, v4

    .line 171
    goto :goto_3

    .line 172
    :catch_2
    move-exception v0

    .line 173
    move-object v4, v3

    .line 174
    move-object v12, v4

    .line 175
    :goto_2
    :try_start_3
    const-string v5, "SyncCursorPair: failed to query local or remote message counts"

    .line 176
    .line 177
    invoke-static {v1, v5, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 178
    .line 179
    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 183
    .line 184
    .line 185
    :cond_6
    if-eqz v12, :cond_7

    .line 186
    .line 187
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 188
    .line 189
    .line 190
    :cond_7
    if-eqz v4, :cond_8

    .line 191
    .line 192
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 193
    .line 194
    .line 195
    :cond_8
    return v2

    .line 196
    :catchall_3
    move-exception v0

    .line 197
    :goto_3
    if-eqz v3, :cond_9

    .line 198
    .line 199
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    :cond_9
    if-eqz v12, :cond_a

    .line 203
    .line 204
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 205
    .line 206
    .line 207
    :cond_a
    if-eqz v4, :cond_b

    .line 208
    .line 209
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    :cond_b
    throw v0
.end method

.method private q(Ljava/util/List;Ln/e;Lcom/android/mms/sms/DatabaseMessages$a;Lcom/android/mms/datamodel/g0$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/sms/DatabaseMessages$SmsMessage;",
            ">;",
            "Ln/e<",
            "Lcom/android/mms/sms/DatabaseMessages$MmsMessage;",
            ">;",
            "Lcom/android/mms/sms/DatabaseMessages$a;",
            "Lcom/android/mms/datamodel/g0$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/android/mms/sms/DatabaseMessages$a;->getProtocol()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    move-object p0, p3

    .line 9
    check-cast p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSeen:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p2, v0, v1, p0}, Ln/e;->a(JLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-wide p0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object p0, p3

    .line 24
    check-cast p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 25
    .line 26
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->y()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSeen:Z

    .line 41
    .line 42
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-wide p0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mThreadId:J

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p4, p0, p1, p3}, Lcom/android/mms/datamodel/g0$d;->g(JLcom/android/mms/sms/DatabaseMessages$a;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z;->a:Lcom/android/mms/datamodel/action/z$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/android/mms/datamodel/action/z$a;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/action/z;->b:Lcom/android/mms/datamodel/action/z$a;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/android/mms/datamodel/action/z$a;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/z;->a:Lcom/android/mms/datamodel/action/z$a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/action/z$a;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/z;->a:Lcom/android/mms/datamodel/action/z$a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/action/z$a;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/z;->b:Lcom/android/mms/datamodel/action/z$a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/action/z$a;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public i(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)J
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/android/mms/datamodel/action/z;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/android/mms/datamodel/action/z;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/android/mms/datamodel/action/z;->j(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method j(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J
    .locals 17

    .line 1
    const-string v1, "MessagingApp"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget-object v0, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/framework/api/DeletedMode;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    sget-object v5, Lcom/android/mms/datamodel/action/z;->h:[Ljava/lang/String;

    .line 11
    .line 12
    const-string v8, "date DESC LIMIT 1"

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    move-object/from16 v7, p3

    .line 19
    .line 20
    invoke-virtual/range {v3 .. v8}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->g(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-lt v7, v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    new-instance v9, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v10, "getRemoteMessageMaxDate: smsDate = "

    .line 49
    .line 50
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static {v1, v9}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object/from16 v16, v3

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    move-object/from16 v2, v16

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object/from16 v16, v3

    .line 74
    .line 75
    move-object v3, v2

    .line 76
    move-object/from16 v2, v16

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    const-string v7, "getRemoteMessageMaxDate: no remote sms message"

    .line 80
    .line 81
    invoke-static {v1, v7}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-wide v7, v5

    .line 85
    :goto_0
    sget-object v9, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 86
    .line 87
    invoke-static {v9}, Lcom/oplus/mms/framework/api/DeletedMode;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    sget-object v12, Lcom/android/mms/datamodel/action/z;->i:[Ljava/lang/String;

    .line 92
    .line 93
    const-string v15, "date DESC LIMIT 1"

    .line 94
    .line 95
    move-object/from16 v10, p1

    .line 96
    .line 97
    move-object/from16 v13, p4

    .line 98
    .line 99
    move-object/from16 v14, p5

    .line 100
    .line 101
    invoke-virtual/range {v10 .. v15}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->f(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-lt v9, v4, :cond_1

    .line 112
    .line 113
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    const-wide/16 v9, 0x3e8

    .line 121
    .line 122
    mul-long v5, v4, v9

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v4, "getRemoteMessageMaxDate: mmsDate = "

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const-string v0, "getRemoteMessageMaxDate: no remote mms message"

    .line 146
    .line 147
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 157
    .line 158
    .line 159
    :cond_2
    if-eqz v2, :cond_3

    .line 160
    .line 161
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-wide v0

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object v3, v2

    .line 167
    goto :goto_3

    .line 168
    :catch_1
    move-exception v0

    .line 169
    move-object v3, v2

    .line 170
    :goto_2
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v5, "SyncCursorPair: failed to query remote message date latest"

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 188
    .line 189
    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 193
    .line 194
    .line 195
    :cond_4
    if-eqz v3, :cond_5

    .line 196
    .line 197
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 198
    .line 199
    .line 200
    :cond_5
    const-wide/16 v0, -0x1

    .line 201
    .line 202
    return-wide v0

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    :goto_3
    if-eqz v2, :cond_6

    .line 205
    .line 206
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 207
    .line 208
    .line 209
    :cond_6
    if-eqz v3, :cond_7

    .line 210
    .line 211
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 212
    .line 213
    .line 214
    :cond_7
    throw v0
.end method

.method k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/z;->b:Lcom/android/mms/datamodel/action/z$a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/action/z$a;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method n(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/datamodel/action/z;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/datamodel/action/z;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p2, v0, v1, p0}, Lcom/android/mms/datamodel/action/z;->o(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method p(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/z$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/datamodel/action/z;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/android/mms/datamodel/action/z$b;-><init>(Lcom/android/mms/datamodel/q;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/android/mms/datamodel/action/z;->a:Lcom/android/mms/datamodel/action/z$a;

    .line 9
    .line 10
    new-instance p1, Lcom/android/mms/datamodel/action/z$d;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/mms/datamodel/action/z;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, p2, v0, v1}, Lcom/android/mms/datamodel/action/z$d;-><init>(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/mms/datamodel/action/z;->b:Lcom/android/mms/datamodel/action/z$a;

    .line 20
    .line 21
    return-void
.end method

.method r(IILjava/util/ArrayList;Ln/e;Ljava/util/ArrayList;Lcom/android/mms/datamodel/g0$d;)J
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/sms/DatabaseMessages$SmsMessage;",
            ">;",
            "Ln/e<",
            "Lcom/android/mms/sms/DatabaseMessages$MmsMessage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;",
            ">;",
            "Lcom/android/mms/datamodel/g0$d;",
            ")J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/collect/y;->d()Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {}, Lcom/google/common/collect/y;->d()Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-object v9, v0, Lcom/android/mms/datamodel/action/z;->b:Lcom/android/mms/datamodel/action/z$a;

    .line 24
    .line 25
    invoke-interface {v9}, Lcom/android/mms/datamodel/action/z$a;->next()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-object v10, v0, Lcom/android/mms/datamodel/action/z;->a:Lcom/android/mms/datamodel/action/z$a;

    .line 30
    .line 31
    invoke-interface {v10}, Lcom/android/mms/datamodel/action/z$a;->next()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const-wide v11, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    move v14, v13

    .line 42
    :goto_0
    add-int v15, v13, v14

    .line 43
    .line 44
    if-ge v15, v1, :cond_14

    .line 45
    .line 46
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    invoke-virtual/range {p4 .. p4}, Ln/e;->o()I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    add-int v15, v15, v16

    .line 55
    .line 56
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    add-int v15, v15, v16

    .line 61
    .line 62
    if-ge v15, v2, :cond_14

    .line 63
    .line 64
    invoke-virtual/range {p4 .. p4}, Ln/e;->o()I

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    const/16 v1, 0xf

    .line 69
    .line 70
    if-ge v15, v1, :cond_14

    .line 71
    .line 72
    if-nez v9, :cond_0

    .line 73
    .line 74
    if-nez v10, :cond_0

    .line 75
    .line 76
    const-wide/16 v11, -0x1

    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_0
    if-nez v9, :cond_1

    .line 81
    .line 82
    if-nez v10, :cond_2

    .line 83
    .line 84
    :cond_1
    if-eqz v10, :cond_3

    .line 85
    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    invoke-virtual {v10}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    invoke-virtual {v9}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v17

    .line 96
    cmp-long v15, v15, v17

    .line 97
    .line 98
    if-lez v15, :cond_3

    .line 99
    .line 100
    :cond_2
    move-object v1, v10

    .line 101
    check-cast v1, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;

    .line 102
    .line 103
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    iget-object v1, v0, Lcom/android/mms/datamodel/action/z;->a:Lcom/android/mms/datamodel/action/z$a;

    .line 115
    .line 116
    invoke-interface {v1}, Lcom/android/mms/datamodel/action/z$a;->next()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    :goto_1
    move/from16 v1, p1

    .line 123
    .line 124
    move/from16 v2, p2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    if-nez v10, :cond_4

    .line 128
    .line 129
    if-nez v9, :cond_5

    .line 130
    .line 131
    :cond_4
    if-eqz v10, :cond_6

    .line 132
    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    invoke-virtual {v9}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v17

    .line 143
    cmp-long v2, v15, v17

    .line 144
    .line 145
    if-gez v2, :cond_6

    .line 146
    .line 147
    :cond_5
    invoke-direct {v0, v3, v4, v9, v6}, Lcom/android/mms/datamodel/action/z;->q(Ljava/util/List;Ln/e;Lcom/android/mms/sms/DatabaseMessages$a;Lcom/android/mms/datamodel/g0$d;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    iget-object v1, v0, Lcom/android/mms/datamodel/action/z;->b:Lcom/android/mms/datamodel/action/z$a;

    .line 159
    .line 160
    invoke-interface {v1}, Lcom/android/mms/datamodel/action/z$a;->next()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    add-int/lit8 v14, v14, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-virtual {v10}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    iget-object v15, v0, Lcom/android/mms/datamodel/action/z;->b:Lcom/android/mms/datamodel/action/z$a;

    .line 176
    .line 177
    invoke-interface {v15}, Lcom/android/mms/datamodel/action/z$a;->next()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    iget-object v3, v0, Lcom/android/mms/datamodel/action/z;->a:Lcom/android/mms/datamodel/action/z$a;

    .line 182
    .line 183
    invoke-interface {v3}, Lcom/android/mms/datamodel/action/z$a;->next()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v15, :cond_7

    .line 188
    .line 189
    invoke-virtual {v15}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v17

    .line 193
    cmp-long v17, v17, v1

    .line 194
    .line 195
    if-eqz v17, :cond_9

    .line 196
    .line 197
    :cond_7
    if-eqz v3, :cond_8

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v17

    .line 203
    cmp-long v17, v17, v1

    .line 204
    .line 205
    if-eqz v17, :cond_9

    .line 206
    .line 207
    :cond_8
    move-object/from16 v1, p3

    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :cond_9
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    add-int/lit8 v14, v14, 0x1

    .line 218
    .line 219
    :goto_2
    if-eqz v15, :cond_a

    .line 220
    .line 221
    invoke-virtual {v15}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v17

    .line 225
    cmp-long v9, v17, v1

    .line 226
    .line 227
    if-nez v9, :cond_a

    .line 228
    .line 229
    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    xor-int/lit8 v9, v9, 0x1

    .line 234
    .line 235
    invoke-static {v9}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v8, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v14, v14, 0x1

    .line 242
    .line 243
    iget-object v9, v0, Lcom/android/mms/datamodel/action/z;->b:Lcom/android/mms/datamodel/action/z$a;

    .line 244
    .line 245
    invoke-interface {v9}, Lcom/android/mms/datamodel/action/z$a;->next()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    goto :goto_2

    .line 250
    :cond_a
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    add-int/lit8 v13, v13, 0x1

    .line 257
    .line 258
    :goto_3
    if-eqz v3, :cond_c

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    cmp-long v9, v9, v1

    .line 265
    .line 266
    if-nez v9, :cond_c

    .line 267
    .line 268
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_b

    .line 273
    .line 274
    check-cast v3, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;

    .line 275
    .line 276
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 284
    .line 285
    iget-object v3, v0, Lcom/android/mms/datamodel/action/z;->a:Lcom/android/mms/datamodel/action/z$a;

    .line 286
    .line 287
    invoke-interface {v3}, Lcom/android/mms/datamodel/action/z$a;->next()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    goto :goto_3

    .line 292
    :cond_c
    invoke-static {v7, v8}, Lcom/google/common/collect/y;->a(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/y$c;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lcom/google/common/collect/y$c;->c()Lcom/google/common/collect/c0;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const-string v9, "MessagingAppDataModel"

    .line 305
    .line 306
    if-eqz v2, :cond_e

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lcom/android/mms/sms/DatabaseMessages$a;

    .line 313
    .line 314
    check-cast v2, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;

    .line 315
    .line 316
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    move/from16 v10, p2

    .line 324
    .line 325
    if-lt v2, v10, :cond_d

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v2, "SyncMessagesAction: delete same date message lastTimestampMillis = "

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v9, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_e
    move/from16 v10, p2

    .line 349
    .line 350
    :goto_5
    invoke-static {v8, v7}, Lcom/google/common/collect/y;->a(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/y$c;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/google/common/collect/y$c;->c()Lcom/google/common/collect/c0;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_11

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lcom/android/mms/sms/DatabaseMessages$a;

    .line 369
    .line 370
    move-object/from16 v17, v1

    .line 371
    .line 372
    move-object/from16 v1, p3

    .line 373
    .line 374
    invoke-direct {v0, v1, v4, v2, v6}, Lcom/android/mms/datamodel/action/z;->q(Ljava/util/List;Ln/e;Lcom/android/mms/sms/DatabaseMessages$a;Lcom/android/mms/datamodel/g0$d;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual/range {p4 .. p4}, Ln/e;->o()I

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    add-int v2, v2, v18

    .line 386
    .line 387
    if-ge v2, v10, :cond_10

    .line 388
    .line 389
    invoke-virtual/range {p4 .. p4}, Ln/e;->o()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    move-object/from16 v18, v3

    .line 394
    .line 395
    const/16 v3, 0xf

    .line 396
    .line 397
    if-lt v2, v3, :cond_f

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_f
    move-object/from16 v1, v17

    .line 401
    .line 402
    move-object/from16 v3, v18

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_10
    move-object/from16 v18, v3

    .line 406
    .line 407
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v3, "SyncMessagesAction: add same date message lastTimestampMillis = "

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v9, v2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_11
    move-object/from16 v1, p3

    .line 429
    .line 430
    move-object/from16 v18, v3

    .line 431
    .line 432
    :goto_8
    add-int v2, v13, v14

    .line 433
    .line 434
    move/from16 v3, p1

    .line 435
    .line 436
    if-lt v2, v3, :cond_12

    .line 437
    .line 438
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual/range {p4 .. p4}, Ln/e;->o()I

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    add-int v2, v2, v16

    .line 447
    .line 448
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v16

    .line 452
    add-int v2, v2, v16

    .line 453
    .line 454
    if-nez v2, :cond_12

    .line 455
    .line 456
    const-wide/16 v16, 0x1

    .line 457
    .line 458
    sub-long v11, v11, v16

    .line 459
    .line 460
    new-instance v2, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string v3, "SyncMessagesAction: same date message lastTimestampMillis = "

    .line 466
    .line 467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v9, v2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_12
    move-object v9, v15

    .line 481
    move-object/from16 v10, v18

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :goto_9
    invoke-virtual {v9, v10}, Lcom/android/mms/sms/DatabaseMessages$a;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_13

    .line 489
    .line 490
    check-cast v10, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;

    .line 491
    .line 492
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    invoke-direct {v0, v1, v4, v9, v6}, Lcom/android/mms/datamodel/action/z;->q(Ljava/util/List;Ln/e;Lcom/android/mms/sms/DatabaseMessages$a;Lcom/android/mms/datamodel/g0$d;)V

    .line 496
    .line 497
    .line 498
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 499
    .line 500
    add-int/lit8 v14, v14, 0x1

    .line 501
    .line 502
    move-object v10, v3

    .line 503
    move-object v9, v15

    .line 504
    :goto_a
    move/from16 v2, p2

    .line 505
    .line 506
    move-object v3, v1

    .line 507
    move/from16 v1, p1

    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_14
    :goto_b
    return-wide v11
.end method
