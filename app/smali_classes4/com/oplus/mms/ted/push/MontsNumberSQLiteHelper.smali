.class public final enum Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;
.super Ljava/lang/Enum;
.source "MontsNumberSQLiteHelper.java"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;",
        ">;",
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

.field private static final b:[Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final synthetic d:[Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->a:Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->a()[Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->d:[Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

    .line 16
    .line 17
    const-string v5, "update_date"

    .line 18
    .line 19
    const-string v6, "extras"

    .line 20
    .line 21
    const-string v1, "_id"

    .line 22
    .line 23
    const-string v2, "hash_number"

    .line 24
    .line 25
    const-string v3, "origin_number"

    .line 26
    .line 27
    const-string v4, "source"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->b:[Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "CREATE TABLE IF NOT EXISTS "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "service_number"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " ("

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "_id"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " INTEGER PRIMARY KEY AUTOINCREMENT, "

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, "hash_number"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " TEXT UNIQUE, "

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, "origin_number"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, " TEXT, "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, "source"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, "type"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, "update_date"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, "extras"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, " TEXT"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, "); "

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->c:Ljava/lang/String;

    .line 129
    .line 130
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->a:Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private b(Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentValues;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;",
            ">;",
            "Ljava/lang/String;",
            ")[",
            "Landroid/content/ContentValues;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-array p0, p0, [Landroid/content/ContentValues;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroid/content/ContentValues;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->getSha()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "hash_number"

    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->getOriginNumber()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "origin_number"

    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "source"

    .line 58
    .line 59
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "type"

    .line 63
    .line 64
    const-string v3, ""

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->getUpdateTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v4, "update_date"

    .line 84
    .line 85
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "extras"

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    aput-object v1, p0, v0

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    return-object p0

    .line 99
    :cond_1
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->d:[Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const-string p0, "MontsNumberSQLiteHelper"

    .line 8
    .line 9
    const-string p1, "create table failed"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, p1}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;->hashingNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v3, " PHONE_NUMBERS_EQUAL(hash_number, ?, 0) OR hash_number = ?  limit 0,1"

    .line 34
    .line 35
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 p0, 0x0

    .line 40
    :try_start_0
    const-string v1, "service_number"

    .line 41
    .line 42
    sget-object v2, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->b:[Ljava/lang/String;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual/range {v0 .. v7}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    :try_start_3
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    throw v0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    :goto_1
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    const-string v0, "MontsNumberSQLiteHelper"

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_3
    return p0
.end method

.method public deleteServiceNumber(Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move v1, p0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->getSha()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    filled-new-array {v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "service_number"

    .line 45
    .line 46
    const-string v4, "hash_number = ? "

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4, v2}, Lcom/android/mms/datamodel/q;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    :cond_3
    :goto_1
    return p0
.end method

.method public getCreateMappingDeviceRetryFrequency()I
    .locals 0

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lnm/d;->j(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getCreateMappingDeviceRetryTime()J
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lnm/d;->k(Landroid/content/Context;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getServiceNumberUpdateTime()J
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lnm/d;->n(Landroid/content/Context;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public insertServiceNumberList(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 10
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 11
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    move-result-object v0

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->b(Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentValues;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    .line 13
    array-length p2, p0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->a()V

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_1

    .line 15
    const-string v2, "service_number"

    aget-object v3, p0, v1

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5, v3, v4}, Lcom/android/mms/datamodel/q;->j(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 17
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    const/4 p0, 0x1

    return p0

    :goto_1
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 19
    throw p0

    .line 20
    :catch_0
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    :cond_2
    return p1
.end method

.method public insertServiceNumberList([Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    array-length v1, p1

    if-lez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    .line 4
    new-instance v2, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;

    invoke-direct {v2}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;-><init>()V

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    aget-object v4, p1, v0

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->setSha(Ljava/lang/String;)V

    .line 6
    aget-object v3, p1, v0

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->setOriginNumber(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2, p3, p4}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->setUpdateTime(J)V

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v1, p2}, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->insertServiceNumberList(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public setServiceNumberUpdateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lnm/d;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
