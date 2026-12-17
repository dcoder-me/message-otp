.class Lcom/android/mms/datamodel/action/z$d;
.super Ljava/lang/Object;
.source "SyncCursorPair.java"

# interfaces
.implements Lcom/android/mms/datamodel/action/z$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/action/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Landroid/database/Cursor;

.field private b:Landroid/database/Cursor;

.field private c:Lcom/android/mms/sms/DatabaseMessages$a;

.field private d:Lcom/android/mms/sms/DatabaseMessages$a;


# direct methods
.method constructor <init>(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/sqlite/SQLiteException;
        }
    .end annotation

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/android/mms/datamodel/action/z$d;->a:Landroid/database/Cursor;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/android/mms/datamodel/action/z$d;->b:Landroid/database/Cursor;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    :try_start_0
    invoke-static {v0, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "SyncCursorPair: Querying for remote SMS; selection = "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v2}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    sget-object v2, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/oplus/mms/framework/api/DeletedMode;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {}, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->getProjection()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v8, "date DESC"

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v3, p1

    .line 55
    move-object v6, p2

    .line 56
    invoke-virtual/range {v3 .. v8}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->g(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/android/mms/datamodel/action/z$d;->a:Landroid/database/Cursor;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-static {v0, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "SyncCursorPair: Querying for remote MMS; selection = "

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {v0, p2}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object p2, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/oplus/mms/framework/api/DeletedMode;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getProjection()[Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v6, "date DESC"

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    move-object v1, p1

    .line 104
    move-object v4, p3

    .line 105
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->f(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/android/mms/datamodel/action/z$d;->b:Landroid/database/Cursor;

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/z$d;->b()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/android/mms/datamodel/action/z$d;->c:Lcom/android/mms/sms/DatabaseMessages$a;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/z$d;->a()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/android/mms/datamodel/action/z$d;->d:Lcom/android/mms/sms/DatabaseMessages$a;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    const-string p0, "SyncCursorPair: Remote MMS query returned null cursor; need to cancel sync"

    .line 127
    .line 128
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Ljava/lang/RuntimeException;

    .line 132
    .line 133
    const-string p1, "Null cursor from remote MMS query"

    .line 134
    .line 135
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_3
    const-string p0, "SyncCursorPair: Remote SMS query returned null cursor; need to cancel sync"

    .line 140
    .line 141
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Ljava/lang/RuntimeException;

    .line 145
    .line 146
    const-string p1, "Null cursor from remote SMS query"

    .line 147
    .line 148
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    :goto_1
    const-string p1, "SyncCursorPair: failed to query remote messages"

    .line 153
    .line 154
    invoke-static {v0, p1, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method private a()Lcom/android/mms/sms/DatabaseMessages$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z$d;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/datamodel/action/z$d;->b:Landroid/database/Cursor;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->get(Landroid/database/Cursor;)Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private b()Lcom/android/mms/sms/DatabaseMessages$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z$d;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/datamodel/action/z$d;->a:Landroid/database/Cursor;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->get(Landroid/database/Cursor;)Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z$d;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/android/mms/datamodel/action/z$d;->a:Landroid/database/Cursor;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z$d;->b:Landroid/database/Cursor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/android/mms/datamodel/action/z$d;->b:Landroid/database/Cursor;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z$d;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object p0, p0, Lcom/android/mms/datamodel/action/z$d;->b:Landroid/database/Cursor;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_1
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public getPosition()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z$d;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object p0, p0, Lcom/android/mms/datamodel/action/z$d;->b:Landroid/database/Cursor;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->getPosition()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_1
    add-int/2addr v0, v1

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    return v0
.end method

.method public next()Lcom/android/mms/sms/DatabaseMessages$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z$d;->c:Lcom/android/mms/sms/DatabaseMessages$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/mms/datamodel/action/z$d;->d:Lcom/android/mms/sms/DatabaseMessages$a;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/android/mms/datamodel/action/z$d;->d:Lcom/android/mms/sms/DatabaseMessages$a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/android/mms/sms/DatabaseMessages$a;->getTimestampInMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z$d;->c:Lcom/android/mms/sms/DatabaseMessages$a;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/z$d;->b()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/android/mms/datamodel/action/z$d;->c:Lcom/android/mms/sms/DatabaseMessages$a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z$d;->d:Lcom/android/mms/sms/DatabaseMessages$a;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/z$d;->a()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/android/mms/datamodel/action/z$d;->d:Lcom/android/mms/sms/DatabaseMessages$a;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/z$d;->b()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/android/mms/datamodel/action/z$d;->c:Lcom/android/mms/sms/DatabaseMessages$a;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/android/mms/datamodel/action/z$d;->d:Lcom/android/mms/sms/DatabaseMessages$a;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/z$d;->a()Lcom/android/mms/sms/DatabaseMessages$a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/android/mms/datamodel/action/z$d;->d:Lcom/android/mms/sms/DatabaseMessages$a;

    .line 57
    .line 58
    :goto_0
    return-object v0
.end method
