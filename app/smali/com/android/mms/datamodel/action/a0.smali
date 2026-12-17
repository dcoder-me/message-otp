.class Lcom/android/mms/datamodel/action/a0;
.super Ljava/lang/Object;
.source "SyncMessageBatch.java"


# instance fields
.field private final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/android/mms/datamodel/g0$d;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/sms/DatabaseMessages$SmsMessage;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/sms/DatabaseMessages$MmsMessage;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/mms/datamodel/g0$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/sms/DatabaseMessages$SmsMessage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/sms/DatabaseMessages$MmsMessage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;",
            ">;",
            "Lcom/android/mms/datamodel/g0$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/datamodel/action/a0;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/mms/datamodel/action/a0;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/android/mms/datamodel/action/a0;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iput-object p1, p0, Lcom/android/mms/datamodel/action/a0;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iput-object p2, p0, Lcom/android/mms/datamodel/action/a0;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    :cond_1
    if-eqz p3, :cond_2

    .line 34
    .line 35
    iput-object p3, p0, Lcom/android/mms/datamodel/action/a0;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    :cond_2
    iput-object p4, p0, Lcom/android/mms/datamodel/action/a0;->c:Lcom/android/mms/datamodel/g0$d;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/android/mms/datamodel/action/a0;->a:Ljava/util/HashSet;

    .line 45
    .line 46
    new-instance p1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/android/mms/datamodel/action/a0;->b:Ljava/util/HashSet;

    .line 52
    .line 53
    return-void
.end method

.method private static a(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 8

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit16 v3, v1, 0x80

    .line 7
    .line 8
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    sub-int v5, v4, v1

    .line 13
    .line 14
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-static {v5}, Lcom/android/mms/sms/i;->W(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    filled-new-array {p2, v5}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v7, "%s IN %s"

    .line 25
    .line 26
    invoke-static {v6, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {p3, v1, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v5, v1}, Lcom/android/mms/datamodel/q;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v2, v1

    .line 41
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return v2
.end method

.method public static b(ZII)I
    .locals 0

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 p0, 0x5

    .line 4
    if-eq p1, p0, :cond_2

    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    if-eq p1, p0, :cond_2

    .line 8
    .line 9
    const/4 p0, 0x6

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x40

    .line 16
    .line 17
    if-ne p2, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const/16 p0, 0x8

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const/16 p0, 0x64

    .line 29
    .line 30
    :goto_1
    return p0
.end method

.method private static c(Ljava/util/List;)[Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->getLocalId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v1
.end method

.method private static d(Landroid/database/sqlite/SQLiteConstraintException;Lcom/android/mms/datamodel/q;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v2, "SELECT _id FROM conversations WHERE _id="

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v0, v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v2

    .line 41
    :goto_0
    invoke-static {v3}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    move-object v0, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {p1, p6}, Lcom/android/mms/datamodel/e;->q0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, p7}, Lcom/android/mms/datamodel/e;->q0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "SQLiteConstraintException while inserting message for "

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p2, "; conversation id from getOrCreateConversation = "

    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p2, " (lookup thread = "

    .line 87
    .line 88
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p2, "), found conversation id = "

    .line 95
    .line 96
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p2, ", found self participant = "

    .line 103
    .line 104
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p2, " (lookup id = "

    .line 115
    .line 116
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p3, "), found sender participant = "

    .line 123
    .line 124
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, ")"

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance p2, Ljava/lang/RuntimeException;

    .line 150
    .line 151
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw p2

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    :goto_2
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    :cond_3
    throw p0
.end method

.method private e(Lcom/android/mms/datamodel/q;Lcom/android/mms/sms/DatabaseMessages$MmsMessage;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    iget-object v0, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mParts:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v11, "SyncMessageBatch"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    const-string v0, "SyncMessageBatch: MMS has no parts"

    .line 19
    .line 20
    invoke-static {v11, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mType:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v3

    .line 31
    :goto_0
    iget v4, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mMmsMessageType:I

    .line 32
    .line 33
    const/16 v5, 0x82

    .line 34
    .line 35
    if-ne v4, v5, :cond_2

    .line 36
    .line 37
    move v9, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v9, v3

    .line 40
    :goto_1
    iget-object v12, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSender:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/android/mms/datamodel/action/a0;->c:Lcom/android/mms/datamodel/g0$d;

    .line 43
    .line 44
    iget-wide v4, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    .line 45
    .line 46
    iget v6, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubId:I

    .line 47
    .line 48
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v13, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    .line 57
    .line 58
    invoke-virtual {v3, v13, v14}, Lcom/android/mms/datamodel/g0;->i(J)Lcom/android/mms/datamodel/g0$b;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    move-object/from16 v3, p1

    .line 63
    .line 64
    invoke-virtual/range {v2 .. v7}, Lcom/android/mms/datamodel/g0$d;->c(Lcom/android/mms/datamodel/q;JILcom/android/mms/datamodel/g0$b;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_3

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "SyncMessageBatch: Failed to create conversation for MMS thread "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v1, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v11, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getSubId()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getSelfParticipant(I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v8, v2}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getSubId()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v12, v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_2
    if-eqz v0, :cond_5

    .line 117
    .line 118
    move-object v12, v14

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-static {v8, v2}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v12, v2

    .line 125
    :goto_3
    iget v2, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mType:I

    .line 126
    .line 127
    invoke-static {v0, v9, v2}, Lcom/android/mms/sms/i;->k(ZZI)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v10, v13, v12, v14, v0}, Lcom/android/mms/sms/i;->o(Lcom/android/mms/sms/DatabaseMessages$MmsMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/mms/datamodel/data/MessageData;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v2, "storeMms: mms.mLocked = "

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v2, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mLocked:I

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v11, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget v0, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mLocked:I

    .line 164
    .line 165
    invoke-virtual {v15, v0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateOplusLocked(I)V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-wide v2, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTimerValue:J

    .line 169
    .line 170
    invoke-virtual {v15, v2, v3}, Lcom/android/mms/datamodel/data/MessageData;->updateDeletedTimestamp(J)V

    .line 171
    .line 172
    .line 173
    iget v0, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mBlockType:I

    .line 174
    .line 175
    invoke-virtual {v15, v0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateBlockedType(I)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    invoke-static {v8, v15}, Lcom/android/mms/datamodel/e;->J0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object v2, v0

    .line 184
    iget-object v4, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mUri:Ljava/lang/String;

    .line 185
    .line 186
    iget-wide v5, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    .line 187
    .line 188
    move-object/from16 v3, p1

    .line 189
    .line 190
    move-object v7, v13

    .line 191
    move-object v8, v14

    .line 192
    move-object v9, v12

    .line 193
    invoke-static/range {v2 .. v9}, Lcom/android/mms/datamodel/action/a0;->d(Landroid/database/sqlite/SQLiteConstraintException;Lcom/android/mms/datamodel/q;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    const/4 v0, 0x2

    .line 197
    invoke-static {v11, v0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v2, "SyncMessageBatch: Inserted new message "

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v2, " received at "

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v11, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    iget v0, v10, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mBlockType:I

    .line 240
    .line 241
    if-lez v0, :cond_8

    .line 242
    .line 243
    iget-object v0, v1, Lcom/android/mms/datamodel/action/a0;->b:Ljava/util/HashSet;

    .line 244
    .line 245
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_8
    iget-object v0, v1, Lcom/android/mms/datamodel/action/a0;->a:Ljava/util/HashSet;

    .line 250
    .line 251
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :goto_5
    return-void
.end method

.method private f(Lcom/android/mms/datamodel/q;Lcom/android/mms/sms/DatabaseMessages$SmsMessage;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    iget-object v0, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBody:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBody:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object v0, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mAddress:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v11, "SyncMessageBatch"

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "SyncMessageBatch: SMS has no address; using unknown sender"

    .line 26
    .line 27
    invoke-static {v11, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/android/mms/datamodel/data/ParticipantData;->getUnknownSenderDestination()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mAddress:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    iget v0, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mType:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    :goto_0
    move v0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object v9, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mAddress:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/android/mms/datamodel/action/a0;->c:Lcom/android/mms/datamodel/g0$d;

    .line 48
    .line 49
    iget-wide v4, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mThreadId:J

    .line 50
    .line 51
    iget v6, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSubId:I

    .line 52
    .line 53
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-wide v12, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mThreadId:J

    .line 62
    .line 63
    invoke-virtual {v3, v12, v13}, Lcom/android/mms/datamodel/g0;->i(J)Lcom/android/mms/datamodel/g0$b;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    move-object/from16 v3, p1

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v7}, Lcom/android/mms/datamodel/g0$d;->c(Lcom/android/mms/datamodel/q;JILcom/android/mms/datamodel/g0$b;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_3

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "SyncMessageBatch: Failed to create conversation for SMS thread "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v1, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mThreadId:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v11, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->getSubId()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getSelfParticipant(I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v8, v2}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v25

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->getSubId()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v9, v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_2
    if-eqz v0, :cond_5

    .line 122
    .line 123
    move-object/from16 v9, v25

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-static {v8, v2}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v9, v2

    .line 131
    :goto_3
    iget v2, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mType:I

    .line 132
    .line 133
    iget v3, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mStatus:I

    .line 134
    .line 135
    invoke-static {v0, v2, v3}, Lcom/android/mms/datamodel/action/a0;->b(ZII)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v4, "storeSms: isOutgoing = "

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ", mType = "

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v0, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mType:I

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ", mStatus = "

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v0, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mStatus:I

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, ", mRowId = "

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v4, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mRowId:J

    .line 178
    .line 179
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, ", bugleStatus = "

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v11, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v12, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mUri:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v13, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mAddress:Ljava/lang/String;

    .line 200
    .line 201
    iget-boolean v0, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSeen:Z

    .line 202
    .line 203
    iget-boolean v3, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mRead:Z

    .line 204
    .line 205
    iget-wide v4, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimestampSentInMillis:J

    .line 206
    .line 207
    iget-wide v14, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimestampInMillis:J

    .line 208
    .line 209
    iget-object v6, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBody:Ljava/lang/String;

    .line 210
    .line 211
    move-wide/from16 v22, v14

    .line 212
    .line 213
    move-object v14, v9

    .line 214
    move-object/from16 v15, v25

    .line 215
    .line 216
    move-object/from16 v16, v7

    .line 217
    .line 218
    move/from16 v17, v2

    .line 219
    .line 220
    move/from16 v18, v0

    .line 221
    .line 222
    move/from16 v19, v3

    .line 223
    .line 224
    move-wide/from16 v20, v4

    .line 225
    .line 226
    move-object/from16 v24, v6

    .line 227
    .line 228
    invoke-static/range {v12 .. v24}, Lcom/android/mms/datamodel/data/MessageData;->createSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZJJLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_6

    .line 237
    .line 238
    iget v0, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mLocked:I

    .line 239
    .line 240
    invoke-virtual {v12, v0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateOplusLocked(I)V

    .line 241
    .line 242
    .line 243
    :cond_6
    iget v0, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBlockType:I

    .line 244
    .line 245
    invoke-virtual {v12, v0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateBlockedType(I)V

    .line 246
    .line 247
    .line 248
    iget v0, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSmsType:I

    .line 249
    .line 250
    invoke-virtual {v12, v0}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 251
    .line 252
    .line 253
    iget-wide v2, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimerValue:J

    .line 254
    .line 255
    invoke-virtual {v12, v2, v3}, Lcom/android/mms/datamodel/data/MessageData;->updateDeletedTimestamp(J)V

    .line 256
    .line 257
    .line 258
    :try_start_0
    invoke-static {v8, v12}, Lcom/android/mms/datamodel/e;->J0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    move-object v13, v7

    .line 262
    goto :goto_4

    .line 263
    :catch_0
    move-exception v0

    .line 264
    move-object v2, v0

    .line 265
    iget-object v4, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mUri:Ljava/lang/String;

    .line 266
    .line 267
    iget-wide v5, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mThreadId:J

    .line 268
    .line 269
    move-object/from16 v3, p1

    .line 270
    .line 271
    move-object v13, v7

    .line 272
    move-object/from16 v8, v25

    .line 273
    .line 274
    invoke-static/range {v2 .. v9}, Lcom/android/mms/datamodel/action/a0;->d(Landroid/database/sqlite/SQLiteConstraintException;Lcom/android/mms/datamodel/q;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_4
    const/4 v0, 0x2

    .line 278
    invoke-static {v11, v0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v2, "SyncMessageBatch: Inserted new message "

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v2, " received at "

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v11, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_7
    iget v0, v10, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBlockType:I

    .line 321
    .line 322
    if-lez v0, :cond_8

    .line 323
    .line 324
    iget-object v0, v1, Lcom/android/mms/datamodel/action/a0;->b:Ljava/util/HashSet;

    .line 325
    .line 326
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_8
    iget-object v0, v1, Lcom/android/mms/datamodel/action/a0;->a:Ljava/util/HashSet;

    .line 331
    .line 332
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :goto_5
    return-void
.end method

.method private g(Lcom/android/mms/datamodel/q;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a0;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/android/mms/datamodel/e;->Z(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v3, p0, Lcom/android/mms/datamodel/action/a0;->c:Lcom/android/mms/datamodel/g0$d;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lcom/android/mms/datamodel/g0$d;->h(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {p1, v1, v2, v3}, Lcom/android/mms/datamodel/e;->S0(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a0;->b:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/android/mms/datamodel/action/a0;->c:Lcom/android/mms/datamodel/g0$d;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/android/mms/datamodel/g0$d;->h(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {p1, v1, v2, v3}, Lcom/android/mms/datamodel/e;->Q0(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method


# virtual methods
.method h()V
    .locals 7

    .line 1
    const-string v0, "SyncMessageBatch"

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/android/mms/datamodel/q;->a()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/android/mms/datamodel/action/a0;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 31
    .line 32
    invoke-direct {p0, v1, v3}, Lcom/android/mms/datamodel/action/a0;->f(Lcom/android/mms/datamodel/q;Lcom/android/mms/sms/DatabaseMessages$SmsMessage;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    iget-object v2, p0, Lcom/android/mms/datamodel/action/a0;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    .line 56
    .line 57
    invoke-direct {p0, v1, v3}, Lcom/android/mms/datamodel/action/a0;->e(Lcom/android/mms/datamodel/q;Lcom/android/mms/sms/DatabaseMessages$MmsMessage;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/android/mms/datamodel/action/a0;->f:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->getBlockedType()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-lez v4, :cond_2

    .line 84
    .line 85
    iget-object v4, p0, Lcom/android/mms/datamodel/action/a0;->b:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->getConversationId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v4, p0, Lcom/android/mms/datamodel/action/a0;->a:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->getConversationId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const-string v2, "messages"

    .line 106
    .line 107
    const-string v3, "_id"

    .line 108
    .line 109
    iget-object v4, p0, Lcom/android/mms/datamodel/action/a0;->f:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/android/mms/datamodel/action/a0;->c(Ljava/util/List;)[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v1, v2, v3, v4}, Lcom/android/mms/datamodel/action/a0;->a(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/android/mms/datamodel/action/a0;->f:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;

    .line 135
    .line 136
    const/4 v4, 0x2

    .line 137
    invoke-static {v0, v4}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v5, "SyncMessageBatch: Deleted message "

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->getLocalId()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v5, " with timestamp "

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->getTimestampInMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v0, v3}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    invoke-direct {p0, v1}, Lcom/android/mms/datamodel/action/a0;->g(Lcom/android/mms/datamodel/q;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/android/mms/datamodel/q;->c()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :goto_4
    invoke-virtual {v1}, Lcom/android/mms/datamodel/q;->c()V

    .line 191
    .line 192
    .line 193
    throw p0
.end method
