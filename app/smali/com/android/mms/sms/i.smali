.class public Lcom/android/mms/sms/i;
.super Ljava/lang/Object;
.source "MmsUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/sms/i$c;,
        Lcom/android/mms/sms/i$b;,
        Lcom/android/mms/sms/i$d;
    }
.end annotation


# static fields
.field private static a:[Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field public static final d:Landroid/net/Uri;

.field private static final e:[Ljava/lang/String;

.field private static final f:Landroid/net/Uri;

.field private static final g:[Ljava/lang/String;

.field private static h:Ljava/lang/Boolean;

.field public static final i:Landroid/net/Uri;

.field public static final j:Lcom/android/mms/sms/i$d;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const-string v2, "type"

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    move-object v4, v8

    .line 32
    move-object v6, v9

    .line 33
    move-object v7, v10

    .line 34
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "(%s IN (%d, %d, %d, %d, %d))"

    .line 39
    .line 40
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sput-object v2, Lcom/android/mms/sms/i;->b:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v2, 0x80

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const/16 v2, 0x82

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const/16 v2, 0x84

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    const-string v2, "msg_box"

    .line 65
    .line 66
    const-string v7, "m_type"

    .line 67
    .line 68
    move-object v3, v1

    .line 69
    move-object v5, v10

    .line 70
    move-object v8, v11

    .line 71
    move-object v9, v12

    .line 72
    move-object v10, v13

    .line 73
    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "((%s IN (%d, %d, %d, %d)) AND (%s IN (%d, %d, %d)))"

    .line 78
    .line 79
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/android/mms/sms/i;->c:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v0, Landroid/provider/Telephony$Threads;->CONTENT_URI:Landroid/net/Uri;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "simple"

    .line 92
    .line 93
    const-string v2, "true"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "query_block_thread"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/android/mms/sms/i;->d:Landroid/net/Uri;

    .line 110
    .line 111
    const-string v0, "_id"

    .line 112
    .line 113
    const-string v1, "recipient_ids"

    .line 114
    .line 115
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/android/mms/sms/i;->e:[Ljava/lang/String;

    .line 120
    .line 121
    const-string v0, "content://mms-sms/canonical-address"

    .line 122
    .line 123
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/android/mms/sms/i;->f:Landroid/net/Uri;

    .line 128
    .line 129
    const-string v0, "mmsc"

    .line 130
    .line 131
    filled-new-array {v0}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/android/mms/sms/i;->g:[Ljava/lang/String;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    sput-object v0, Lcom/android/mms/sms/i;->h:Ljava/lang/Boolean;

    .line 139
    .line 140
    const-string v1, "content://mms/part"

    .line 141
    .line 142
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sput-object v1, Lcom/android/mms/sms/i;->i:Landroid/net/Uri;

    .line 147
    .line 148
    new-instance v1, Lcom/android/mms/sms/i$d;

    .line 149
    .line 150
    const/4 v2, -0x1

    .line 151
    invoke-direct {v1, v2, v2, v0}, Lcom/android/mms/sms/i$d;-><init>(IILandroid/net/Uri;)V

    .line 152
    .line 153
    .line 154
    sput-object v1, Lcom/android/mms/sms/i;->j:Lcom/android/mms/sms/i$d;

    .line 155
    .line 156
    return-void
.end method

.method private static A(Landroid/content/Context;Landroid/net/Uri;)I
    .locals 5

    .line 1
    const-string v0, "getDataLength couldn\'t close : "

    .line 2
    .line 3
    const-string v1, "MessagingApp"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    return v2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :catch_1
    move-exception p0

    .line 51
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "getDataLength couldn\'t stream : "

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catch_2
    move-exception p0

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catch_3
    move-exception p0

    .line 96
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v4, "getDataLength couldn\'t open : "

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 114
    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catch_4
    move-exception p0

    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    :goto_3
    return v2

    .line 130
    :goto_4
    if-eqz v3, :cond_3

    .line 131
    .line 132
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catch_5
    move-exception p1

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v1, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_5
    throw p0
.end method

.method public static A0(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "MmsUtils.stringToBytes: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "MessagingApp"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static B(Lj1/f;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Lj1/w;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Lj1/w;

    .line 8
    .line 9
    invoke-virtual {p0}, Lj1/w;->l()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lj1/w;->l()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lj1/w;->n()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lj1/w;->n()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    return-object v0
.end method

.method private static B0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    const/16 v4, 0x2b

    .line 28
    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x2a

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x23

    .line 36
    .line 37
    if-ne v3, v4, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private static C(II)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/android/mms/b;->d()Lp1/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1, p0, p1}, Lp1/f;->b(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static C0(Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v0, v0

    .line 17
    if-gt v0, p1, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->next()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    move v4, v3

    .line 34
    :goto_0
    const/4 v5, -0x1

    .line 35
    if-eq v1, v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    array-length v5, v5

    .line 48
    add-int/2addr v3, v5

    .line 49
    if-le v3, p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->next()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v7, v4

    .line 57
    move v4, v1

    .line 58
    move v1, v7

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_1
    if-lez v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const-string p0, ""

    .line 68
    .line 69
    :cond_5
    :goto_2
    return-object p0
.end method

.method private static D(Landroid/content/Context;Lj1/h;)[Ljava/lang/String;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lj1/h;->f()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    new-instance v2, Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v3, "bugle_mms_wap_push_dedup_time_limit_secs"

    .line 18
    .line 19
    const-wide/32 v4, 0x93a80

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v5}, Lp1/e;->e(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v0, v3, v5

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/16 v6, 0x82

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    const-wide/16 v11, 0x3e8

    .line 42
    .line 43
    div-long/2addr v9, v11

    .line 44
    sub-long v11, v9, v3

    .line 45
    .line 46
    add-long/2addr v3, v9

    .line 47
    const/4 v0, 0x5

    .line 48
    new-array v0, v0, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aput-object v6, v0, v8

    .line 55
    .line 56
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    aput-object v6, v0, v7

    .line 61
    .line 62
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    aput-object v6, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aput-object v2, v0, v3

    .line 77
    .line 78
    const-string v2, "((m_type<>?) OR (exp>?)) AND (date>?) AND (date<?) AND (ct_l=?)"

    .line 79
    .line 80
    :goto_0
    move-object v14, v0

    .line 81
    move-object v13, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    new-array v0, v5, [Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aput-object v3, v0, v8

    .line 90
    .line 91
    aput-object v2, v0, v7

    .line 92
    .line 93
    const-string v2, "(m_type=?) AND (ct_l=?)"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    sget-object v11, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 101
    .line 102
    const-string v0, "_id"

    .line 103
    .line 104
    filled-new-array {v0}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const/4 v15, 0x0

    .line 109
    move-object/from16 v9, p0

    .line 110
    .line 111
    invoke-static/range {v9 .. v15}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 112
    .line 113
    .line 114
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-lez v0, :cond_3

    .line 120
    .line 121
    const/16 v3, 0x20

    .line 122
    .line 123
    if-ge v0, v3, :cond_1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    move v0, v3

    .line 127
    :goto_2
    new-array v3, v0, [Ljava/lang/String;

    .line 128
    .line 129
    move v4, v8

    .line 130
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    if-ge v4, v0, :cond_2

    .line 137
    .line 138
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    aput-object v5, v3, v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object v1, v2

    .line 149
    goto :goto_6

    .line 150
    :catch_0
    move-exception v0

    .line 151
    goto :goto_5

    .line 152
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :cond_3
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto :goto_6

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-object v2, v1

    .line 164
    :goto_5
    :try_start_2
    const-string v3, "MessagingApp"

    .line 165
    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v5, "query failure: "

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v3, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :goto_6
    if-eqz v1, :cond_4

    .line 190
    .line 191
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 192
    .line 193
    .line 194
    :cond_4
    throw v0

    .line 195
    :cond_5
    :goto_7
    return-object v1
.end method

.method public static D0(Landroid/content/Context;Landroid/net/Uri;IJ)Z
    .locals 5

    .line 1
    const-string v0, "MmsUtils: update mms message failure "

    .line 2
    .line 3
    const-string v1, "MessagingApp"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v2, Landroid/content/ContentValues;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x3e8

    .line 15
    .line 16
    div-long/2addr p3, v3

    .line 17
    const-string v3, "msg_box"

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "date"

    .line 27
    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {v2, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p0, p1, v2, p2, p2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    const/4 p1, 0x1

    .line 41
    if-ne p0, p1, :cond_0

    .line 42
    .line 43
    return p1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    :goto_2
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method private static E(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;I)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    :goto_1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lp1/y;

    .line 35
    .line 36
    invoke-direct {p0}, Lp1/y;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lp1/y;->f(Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x9

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lp1/y;->a(II)I

    .line 49
    .line 50
    .line 51
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-virtual {p0}, Lp1/y;->e()V

    .line 53
    .line 54
    .line 55
    return p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception p1

    .line 59
    :try_start_1
    const-string v0, "MessagingApp"

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "Error extracting duration : "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lp1/y;->e()V

    .line 82
    .line 83
    .line 84
    return p2

    .line 85
    :goto_2
    invoke-virtual {p0}, Lp1/y;->e()V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public static E0(Landroid/content/Context;Landroid/net/Uri;Lj1/x;)Lcom/android/mms/sms/i$d;
    .locals 8

    .line 1
    invoke-virtual {p2}, Lj1/x;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v4, Landroid/content/ContentValues;

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    invoke-direct {v4, v7}, Landroid/content/ContentValues;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "resp_st"

    .line 16
    .line 17
    invoke-virtual {v4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lj1/x;->f()[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    array-length v1, p2

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    const-string v1, "m_id"

    .line 30
    .line 31
    invoke-static {p2}, Lj1/s;->C([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v4, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v1, p0

    .line 45
    move-object v3, p1

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x80

    .line 50
    .line 51
    if-ne v0, p0, :cond_1

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 p0, 0xc0

    .line 56
    .line 57
    if-eq v0, p0, :cond_3

    .line 58
    .line 59
    const/16 p0, 0xc3

    .line 60
    .line 61
    if-eq v0, p0, :cond_3

    .line 62
    .line 63
    const/16 p0, 0xc4

    .line 64
    .line 65
    if-ne v0, p0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string p2, "MmsUtils: failed to send message; respStatus = "

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string v1, "0x%X"

    .line 87
    .line 88
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p2, "MessagingApp"

    .line 100
    .line 101
    invoke-static {p2, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    const/4 v7, 0x1

    .line 106
    :goto_1
    new-instance p0, Lcom/android/mms/sms/i$d;

    .line 107
    .line 108
    invoke-direct {p0, v7, v0, p1}, Lcom/android/mms/sms/i$d;-><init>(IILandroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method

.method public static F(Landroid/net/Uri;)J
    .locals 7

    .line 1
    const-string v0, "MmsUtils.getMediaFileSize: failed to close "

    .line 2
    .line 3
    const-string v1, "MessagingApp"

    .line 4
    .line 5
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v4, "r"

    .line 19
    .line 20
    invoke-virtual {v2, p0, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {v3}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 58
    .line 59
    .line 60
    return-wide v4

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    move-object v6, v3

    .line 63
    move-object v3, p0

    .line 64
    move-object p0, v6

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :catch_1
    move-exception v2

    .line 68
    move-object v6, v3

    .line 69
    move-object v3, p0

    .line 70
    move-object p0, v6

    .line 71
    goto :goto_2

    .line 72
    :catch_2
    move-exception v2

    .line 73
    move-object v6, v3

    .line 74
    move-object v3, p0

    .line 75
    move-object p0, v6

    .line 76
    goto :goto_5

    .line 77
    :cond_0
    if-eqz p0, :cond_1

    .line 78
    .line 79
    :try_start_3
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_3
    move-exception p0

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_1
    invoke-static {v3}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :catchall_1
    move-exception v2

    .line 107
    move-object p0, v3

    .line 108
    goto :goto_7

    .line 109
    :catch_4
    move-exception v2

    .line 110
    move-object p0, v3

    .line 111
    goto :goto_2

    .line 112
    :catch_5
    move-exception v2

    .line 113
    move-object p0, v3

    .line 114
    goto :goto_5

    .line 115
    :goto_2
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v5, "MmsUtils.getMediaFileSize: get media file error : "

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v1, v2}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    :try_start_5
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catch_6
    move-exception v2

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_4
    invoke-static {p0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catchall_2
    move-exception v2

    .line 165
    goto :goto_7

    .line 166
    :goto_5
    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v5, "MmsUtils.getMediaFileSize: cound not find media file: "

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v2}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 184
    .line 185
    .line 186
    if-eqz v3, :cond_2

    .line 187
    .line 188
    :try_start_7
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catch_7
    move-exception v2

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :goto_6
    const-wide/16 v0, 0x0

    .line 200
    .line 201
    return-wide v0

    .line 202
    :goto_7
    if-eqz v3, :cond_3

    .line 203
    .line 204
    :try_start_8
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :catch_8
    move-exception v3

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    :goto_8
    invoke-static {p0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 228
    .line 229
    .line 230
    throw v2
.end method

.method public static F0(Landroid/content/Context;Landroid/net/Uri;IJ)Z
    .locals 5

    .line 1
    const-string v0, "MmsUtils: update sms message failure "

    .line 2
    .line 3
    const-string v1, "MessagingApp"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v3, Landroid/content/ContentValues;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v3, v4}, Landroid/content/ContentValues;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v4, "type"

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "date"

    .line 29
    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {v3, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p1, v3, p2, p2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    const/4 p1, 0x1

    .line 43
    if-ne p0, p1, :cond_1

    .line 44
    .line 45
    return p1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_2
    return v2
.end method

.method public static G(Landroid/telephony/SmsMessage;J)Ljava/lang/Long;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/16 v3, 0x7db

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Ljava/util/GregorianCalendar;-><init>(III)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/GregorianCalendar;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getTimestampMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static G0(JJ)V
    .locals 10

    .line 1
    const-string v0, "date"

    .line 2
    .line 3
    const-string v1, "thread_id"

    .line 4
    .line 5
    const-string v2, "%s=%d AND %s<=%d AND %s=0"

    .line 6
    .line 7
    const-string v3, "read"

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Landroid/content/ContentValues;

    .line 22
    .line 23
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v5, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    const-string v7, "seen"

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    filled-new-array {v1, v7, v0, v8, v3}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v6, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-virtual {v4, v8, v5, v7, v9}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-wide/16 v7, 0x3e8

    .line 72
    .line 73
    div-long/2addr p2, v7

    .line 74
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    filled-new-array {v1, p0, v0, p1, v3}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v6, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 87
    .line 88
    invoke-virtual {v4, p1, v5, p0, v9}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string p2, "can not updateSmsReadStatus "

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "MessagingApp"

    .line 111
    .line 112
    invoke-static {p1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    if-le v0, v1, :cond_4

    .line 10
    .line 11
    const-string v0, "PART_"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v0, 0x5

    .line 21
    :goto_0
    const/16 v2, 0x12

    .line 22
    .line 23
    if-ge v0, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x30

    .line 30
    .line 31
    if-lt v2, v3, :cond_2

    .line 32
    .line 33
    const/16 v3, 0x39

    .line 34
    .line 35
    if-le v2, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-object p0

    .line 42
    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v2, 0x5f

    .line 47
    .line 48
    if-ne v0, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_4
    return-object p0
.end method

.method public static H0(Landroid/net/Uri;IJ)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    .line 5
    .line 6
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "status"

    .line 14
    .line 15
    invoke-virtual {v3, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "date_sent"

    .line 23
    .line 24
    invoke-virtual {v3, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v2, p0

    .line 42
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static I(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "addr"

    .line 30
    .line 31
    invoke-static {p1, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string p1, "address"

    .line 36
    .line 37
    const-string p2, "charset"

    .line 38
    .line 39
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const-string v3, "type=137"

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->f(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-static {p0}, Lcom/android/mms/sms/DatabaseMessages$b;->a(Landroid/database/Cursor;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public static J(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0, p0, p1}, Lcom/android/mms/sms/i;->I(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->b()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->b()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static K()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/android/mms/sms/i;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " AND "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "thread_id"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " > 0"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public static L(Landroid/content/Context;Ljava/lang/String;)J
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0, v0}, Lcom/android/mms/sms/h$a;->b(Landroid/content/Context;Ljava/util/Set;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-wide p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "MmsUtils: getting thread id failed: "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "MessagingApp"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 p0, -0x1

    .line 38
    .line 39
    return-wide p0
.end method

.method public static M(Landroid/content/Context;Ljava/util/List;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {p0, v2}, Lcom/android/mms/sms/h$a;->b(Landroid/content/Context;Ljava/util/Set;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-wide p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "MmsUtils: getting thread id failed: "

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "MessagingApp"

    .line 41
    .line 42
    invoke-static {p1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static N(J)Ljava/lang/String;
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lcom/android/mms/sms/i;->d:Landroid/net/Uri;

    .line 22
    .line 23
    sget-object v5, Lcom/android/mms/sms/i;->e:[Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {p0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v8, 0x0

    .line 34
    const-string v6, "_id=?"

    .line 35
    .line 36
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static O(J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/sms/i;->N(J)Ljava/lang/String;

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
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p0}, Lcom/android/mms/sms/i;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final P(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " (check MmsUtils)"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string p0, "NO_RETRY"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, "MANUAL_RETRY"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string p0, "AUTO_RETRY"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    const-string p0, "SUCCEEDED"

    .line 44
    .line 45
    return-object p0
.end method

.method private static Q(IIIIIILandroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)Lj1/r;
    .locals 10

    .line 1
    new-instance v0, Lj1/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/r;-><init>()V

    .line 4
    .line 5
    .line 6
    move v1, p3

    .line 7
    move v2, p4

    .line 8
    move v3, p5

    .line 9
    move v4, p0

    .line 10
    move v5, p1

    .line 11
    move v6, p2

    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    invoke-static/range {v1 .. v9}, Lp1/t$a;->c(IIIIIILandroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string v1, "MessagingApp"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v0, "Resize image failed."

    .line 34
    .line 35
    invoke-static {v1, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Lj1/r;->q([B)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p6

    .line 44
    .line 45
    move-object/from16 v2, p8

    .line 46
    .line 47
    invoke-static {v2, v1}, Lp1/t;->s(Ljava/lang/String;Landroid/net/Uri;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const-string v1, "image/gif"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v1, "image/jpeg"

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lj1/r;->p([B)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private static R(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static S(ZZZ)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p0, "<smil><head><layout><root-layout/><region id=\"Image\" fit=\"meet\" top=\"0\" left=\"0\" height=\"80%%\" width=\"100%%\"/><region id=\"Text\" top=\"80%%\" left=\"0\" height=\"20%%\" width=\"100%%\"/></layout></head><body>%s</body></smil>"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "<smil><head><layout><root-layout/><region id=\"Image\" fit=\"meet\" top=\"0\" left=\"0\" height=\"100%%\" width=\"100%%\"/></layout></head><body>%s</body></smil>"

    .line 9
    .line 10
    :goto_0
    return-object p0

    .line 11
    :cond_1
    const-string p0, "<smil><head><layout><root-layout/><region id=\"Text\" top=\"0\" left=\"0\" height=\"100%%\" width=\"100%%\"/></layout></head><body>%s</body></smil>"

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    const-string p0, "<smil><head><layout><root-layout/></layout></head><body>%s</body></smil>"

    .line 19
    .line 20
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static T(Landroid/content/Intent;)Landroid/telephony/SmsMessage;
    .locals 1

    .line 1
    const-string v0, "pdu"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/telephony/SmsMessage;->createFromPdu([B)Landroid/telephony/SmsMessage;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static U(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x3f

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/android/mms/sms/i;->u0(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 v0, 0x2c

    .line 24
    .line 25
    const/16 v1, 0x3b

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static V()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/android/mms/sms/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " AND "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "rcs_msg_type = -1 AND thread_id > 0 "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static W(I)Ljava/lang/String;
    .locals 3

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "(?"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    add-int/lit8 v2, p0, -0x1

    .line 17
    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    const-string v2, ",?"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, ")"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static X(Ljava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lj1/c;->b(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    array-length p0, p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "getStringByteLength error:"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "MessagingApp"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static Y(Lcom/android/mms/datamodel/data/DraftMessageData;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->c0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x6a

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/android/mms/sms/i;->X(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->d0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-static {p0, v3}, Lcom/android/mms/sms/i;->X(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr v0, p0

    .line 36
    :cond_2
    return v0
.end method

.method private static Z(Lcom/android/mms/datamodel/data/MessageData;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getSubject()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x6a

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/android/mms/sms/i;->X(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-static {p0, v3}, Lcom/android/mms/sms/i;->X(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr v0, p0

    .line 36
    :cond_2
    return v0
.end method

.method private static a(Landroid/content/ContentResolver;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZIIJI)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "address"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    const-string p3, "date"

    .line 15
    .line 16
    invoke-virtual {v0, p3, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    const-string p3, "date_sent"

    .line 20
    .line 21
    invoke-virtual {v0, p3, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string p6, "read"

    .line 29
    .line 30
    invoke-virtual {v0, p6, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string p6, "seen"

    .line 38
    .line 39
    invoke-virtual {v0, p6, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    const-string p3, "subject"

    .line 43
    .line 44
    invoke-virtual {v0, p3, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p3, "body"

    .line 48
    .line 49
    invoke-virtual {v0, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string p3, "sub_id"

    .line 63
    .line 64
    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 p2, -0x1

    .line 68
    if-eq p9, p2, :cond_2

    .line 69
    .line 70
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string p3, "status"

    .line 75
    .line 76
    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-eqz p10, :cond_3

    .line 80
    .line 81
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string p3, "type"

    .line 86
    .line 87
    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const-wide/16 p2, -0x1

    .line 91
    .line 92
    cmp-long p2, p11, p2

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string p3, "thread_id"

    .line 101
    .line 102
    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    sget-object p2, Luf/a;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static a0(I)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p0}, Lcom/android/mms/b;->n(I)Lp1/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f12031b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lnj/e;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    const v4, 0x7f05000e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move v1, v5

    .line 53
    :goto_1
    invoke-virtual {v2, v3, v1}, Lp1/f;->b(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {p0}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/android/mms/sms/f;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-static {v0, p0}, Lcom/oplus/mms/utils/x0;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v5, v6

    .line 81
    :goto_2
    return v5
.end method

.method private static b(Landroid/content/Context;Lj1/j;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {v0}, Lcom/android/mms/sms/i;->F(Landroid/net/Uri;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v1, v1

    .line 14
    invoke-static {p0, p1, p3, v0, p2}, Lcom/android/mms/sms/i;->c(Landroid/content/Context;Lj1/j;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1
.end method

.method public static b0(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLj1/w;)Lcom/android/mms/sms/i$d;
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    move/from16 v7, p2

    .line 3
    .line 4
    move-object/from16 v8, p5

    .line 5
    .line 6
    const-string v0, "UTF-8"

    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/android/mms/sms/i;->A0(Ljava/lang/String;Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-virtual/range {p9 .. p9}, Lj1/w;->m()I

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    if-ne v10, v0, :cond_0

    .line 23
    .line 24
    move v12, v1

    .line 25
    :goto_0
    move v13, v11

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/16 v0, 0xc0

    .line 28
    .line 29
    if-lt v10, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0xe0

    .line 32
    .line 33
    if-ge v10, v0, :cond_1

    .line 34
    .line 35
    move v12, v11

    .line 36
    move v13, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "MmsUtils: failed to retrieve message; retrieveStatus: "

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "MessagingApp"

    .line 56
    .line 57
    invoke-static {v2, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->x()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x3

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/16 v0, 0xe2

    .line 68
    .line 69
    if-ne v10, v0, :cond_2

    .line 70
    .line 71
    move v13, v1

    .line 72
    move v12, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v12, v2

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    new-instance v3, Landroid/content/ContentValues;

    .line 77
    .line 78
    invoke-direct {v3, v11}, Landroid/content/ContentValues;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p9 .. p9}, Lj1/w;->m()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "retr_st"

    .line 90
    .line 91
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    move-object v0, p0

    .line 101
    move-object v2, p1

    .line 102
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    if-nez v12, :cond_4

    .line 106
    .line 107
    if-eqz p6, :cond_3

    .line 108
    .line 109
    const/16 v0, 0x81

    .line 110
    .line 111
    invoke-static {p0, v7, v9, v8, v0}, Lcom/android/mms/sms/i;->x0(Landroid/content/Context;I[BLjava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-static {p0, v7, v9, v8}, Lcom/android/mms/sms/i;->v0(Landroid/content/Context;I[BLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    move-object v0, p0

    .line 119
    move-object/from16 v1, p9

    .line 120
    .line 121
    move/from16 v2, p2

    .line 122
    .line 123
    move-object/from16 v3, p3

    .line 124
    .line 125
    move-wide/from16 v4, p7

    .line 126
    .line 127
    move-object/from16 v6, p5

    .line 128
    .line 129
    invoke-static/range {v0 .. v6}, Lcom/android/mms/sms/i;->c0(Landroid/content/Context;Lj1/w;ILjava/lang/String;JLjava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 134
    .line 135
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    if-ne v12, v11, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/4 v0, 0x2

    .line 148
    if-ne v12, v0, :cond_6

    .line 149
    .line 150
    if-eqz p6, :cond_6

    .line 151
    .line 152
    if-eqz v13, :cond_6

    .line 153
    .line 154
    const/16 v0, 0x83

    .line 155
    .line 156
    invoke-static {p0, v7, v9, v8, v0}, Lcom/android/mms/sms/i;->x0(Landroid/content/Context;I[BLjava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 160
    :goto_4
    new-instance v1, Lcom/android/mms/sms/i$d;

    .line 161
    .line 162
    invoke-direct {v1, v12, v10, v0}, Lcom/android/mms/sms/i$d;-><init>(IILandroid/net/Uri;)V

    .line 163
    .line 164
    .line 165
    return-object v1
.end method

.method private static c(Landroid/content/Context;Lj1/j;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Lj1/r;

    .line 2
    .line 3
    invoke-direct {p0}, Lj1/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lj1/r;->r(Landroid/net/Uri;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p3}, Lj1/r;->p([B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p2}, Lcom/android/mms/sms/i;->z0(Lj1/r;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lj1/j;->b(Lj1/r;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static c0(Landroid/content/Context;Lj1/w;ILjava/lang/String;JLjava/lang/String;)Landroid/net/Uri;
    .locals 12

    .line 1
    const-string v1, "MessagingApp"

    .line 2
    .line 3
    invoke-static {p0}, Lj1/s;->i(Landroid/content/Context;)Lj1/s;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v11, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lff/c;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v4, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/android/mms/sms/i;->a0(I)Z

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v3, p1

    .line 24
    move v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-virtual/range {v2 .. v10}, Lj1/s;->t(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;ZLandroid/content/ContentValues;Z)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v11, v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    sget-object v4, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v3, p1

    .line 40
    move v5, p2

    .line 41
    move-object v6, p3

    .line 42
    invoke-virtual/range {v2 .. v7}, Lj1/s;->r(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    new-instance v0, Landroid/content/ContentValues;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v0, v2}, Landroid/content/ContentValues;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const-string v2, "date"

    .line 54
    .line 55
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "ct_l"

    .line 63
    .line 64
    move-object/from16 v3, p6

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    move-object p1, v2

    .line 76
    move-object p2, v11

    .line 77
    move-object p3, v0

    .line 78
    move-object/from16 p4, v3

    .line 79
    .line 80
    move-object/from16 p5, v4

    .line 81
    .line 82
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/android/mms/mmslib/MmsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "MmsUtils: update mms received message failure "

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v3, "MmsUtils: persist mms received message failure "

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_4
    return-object v11
.end method

.method private static d(Landroid/content/Context;Lj1/j;ILcom/android/mms/datamodel/data/MessagePartData;IIILjava/lang/String;Ljava/lang/String;)I
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/j;->getMediaStoreUri()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0}, Lp1/l0;->u(Landroid/net/Uri;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {p0, v0}, Lp1/l0;->y(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v6, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v6, v0

    .line 27
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    move/from16 v2, p4

    .line 38
    .line 39
    move/from16 v5, p5

    .line 40
    .line 41
    if-le v4, v3, :cond_1

    .line 42
    .line 43
    move v8, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v8, v0

    .line 46
    :goto_1
    if-le v5, v2, :cond_2

    .line 47
    .line 48
    move v9, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v9, v0

    .line 51
    :goto_2
    if-eq v8, v9, :cond_3

    .line 52
    .line 53
    move v14, v5

    .line 54
    move v5, v2

    .line 55
    move v2, v14

    .line 56
    :cond_3
    invoke-static {p0, v6}, Lp1/t;->o(Landroid/content/Context;Landroid/net/Uri;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-static {p0, v6}, Lcom/android/mms/sms/i;->A(Landroid/content/Context;Landroid/net/Uri;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-string v10, "MessagingApp"

    .line 65
    .line 66
    if-gtz v9, :cond_4

    .line 67
    .line 68
    new-instance v1, Ljava/lang/Exception;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "Can\'t get image"

    .line 74
    .line 75
    invoke-static {v10, v2, v1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return v0

    .line 79
    :cond_4
    const/4 v11, 0x2

    .line 80
    invoke-static {v10, v11}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const-string v12, "addPicturePart size: "

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v13, " width: "

    .line 100
    .line 101
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v13, " widthLimit: "

    .line 108
    .line 109
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v13, " height: "

    .line 116
    .line 117
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v13, " heightLimit: "

    .line 124
    .line 125
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v10, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    move/from16 v13, p6

    .line 139
    .line 140
    if-gt v9, v13, :cond_8

    .line 141
    .line 142
    if-gt v3, v2, :cond_8

    .line 143
    .line 144
    if-gt v4, v5, :cond_8

    .line 145
    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    if-ne v8, v1, :cond_8

    .line 149
    .line 150
    :cond_6
    invoke-static {v10, v11}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    const-string v0, "addPicturePart - already sized"

    .line 157
    .line 158
    invoke-static {v10, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    new-instance v0, Lj1/r;

    .line 162
    .line 163
    invoke-direct {v0}, Lj1/r;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v6}, Lj1/r;->r(Landroid/net/Uri;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->getBytes()[B

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Lj1/r;->p([B)V

    .line 174
    .line 175
    .line 176
    :goto_3
    move-object/from16 v1, p7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    move v0, v2

    .line 180
    move v1, v5

    .line 181
    move/from16 v2, p6

    .line 182
    .line 183
    move v5, v8

    .line 184
    move-object v7, p0

    .line 185
    move-object/from16 v8, p8

    .line 186
    .line 187
    invoke-static/range {v0 .. v8}, Lcom/android/mms/sms/i;->Q(IIIIIILandroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)Lj1/r;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-virtual {v0}, Lj1/r;->g()[B

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    array-length v9, v1

    .line 198
    goto :goto_3

    .line 199
    :goto_4
    invoke-static {v0, v1}, Lcom/android/mms/sms/i;->z0(Lj1/r;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    move/from16 v2, p2

    .line 205
    .line 206
    invoke-virtual {v1, v2, v0}, Lj1/j;->a(ILj1/r;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v11}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v10, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    return v9

    .line 234
    :cond_a
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v1, "Can\'t resize image: not enough memory?"

    .line 240
    .line 241
    invoke-static {v10, v1, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw v0
.end method

.method private static d0(Landroid/content/Context;Lj1/f;ILjava/lang/String;Lcom/android/mms/sms/i$b;)Landroid/net/Uri;
    .locals 9

    .line 1
    invoke-static {p0}, Lj1/s;->i(Landroid/content/Context;)Lj1/s;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    :try_start_0
    sget-object v3, Landroid/provider/Telephony$Mms$Sent;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p1

    .line 11
    move v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Lj1/s;->r(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v4, Landroid/content/ContentValues;

    .line 18
    .line 19
    invoke-direct {v4, v7}, Landroid/content/ContentValues;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "read"

    .line 23
    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "seen"

    .line 32
    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v1, p0

    .line 47
    move-object v3, v8

    .line 48
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/android/mms/mmslib/MmsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const-string v2, "File name too long"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iput v7, p4, Lcom/android/mms/sms/i$b;->a:I

    .line 68
    .line 69
    const v1, 0x7f1205d0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p0, v1}, Leh/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "MmsUtils: persist mms sent message failure "

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "MessagingApp"

    .line 97
    .line 98
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v8
.end method

.method private static e(Lj1/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lj1/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/r;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "smil"

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lj1/r;->m([B)V

    .line 13
    .line 14
    .line 15
    const-string v1, "smil.xml"

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lj1/r;->n([B)V

    .line 22
    .line 23
    .line 24
    const-string v1, "application/smil"

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lj1/r;->p([B)V

    .line 31
    .line 32
    .line 33
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lj1/r;->q([B)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lj1/j;->a(ILj1/r;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static e0(Landroid/content/Context;Ljava/util/List;Lcom/android/mms/datamodel/data/MessageData;ILjava/lang/String;JLcom/android/mms/sms/i$b;)Landroid/net/Uri;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/mms/datamodel/data/MessageData;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Lcom/android/mms/sms/i$b;",
            ")",
            "Landroid/net/Uri;"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lff/c;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {p3}, Lff/c;->f(I)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p3}, Lcom/oplus/mms/utils/a0;->d(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const/16 v8, 0x81

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move v1, p3

    .line 31
    move-object v3, p2

    .line 32
    move-wide/from16 v9, p5

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lcom/android/mms/sms/i;->q(Landroid/content/Context;I[Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;ZZJIJ)Lj1/y;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    move v2, p3

    .line 42
    move-object v3, p4

    .line 43
    move-object/from16 v4, p7

    .line 44
    .line 45
    invoke-static {p0, v0, p3, p4, v4}, Lcom/android/mms/sms/i;->d0(Landroid/content/Context;Lj1/f;ILjava/lang/String;Lcom/android/mms/sms/i$b;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "MessagingApp"

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object v2, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-static {v1, v3}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "Mmsutils: Inserted sending MMS message into telephony, uri: "

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string v0, "insertSendingMmsMessage: failed to persist message into telephony"

    .line 92
    .line 93
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    const/4 v2, 0x0

    .line 97
    :cond_2
    :goto_0
    return-object v2
.end method

.method private static f(Landroid/content/Context;Lj1/j;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    new-instance p0, Lj1/r;

    .line 2
    .line 3
    invoke-direct {p0}, Lj1/r;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x6a

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lj1/r;->k(I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "text/plain"

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lj1/r;->p([B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p3}, Lcom/android/mms/sms/i;->z0(Lj1/r;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p2}, Lj1/r;->q([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lj1/j;->b(Lj1/r;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lj1/r;->g()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    array-length p0, p0

    .line 38
    return p0
.end method

.method public static f0(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;JIIJI)Landroid/net/Uri;
    .locals 18

    .line 1
    const-string v1, "MmsUtils: persist sms message failure "

    .line 2
    .line 3
    const-string v2, "MessagingApp"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    move/from16 v6, p2

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    move-object/from16 v8, p4

    .line 24
    .line 25
    move/from16 v13, p7

    .line 26
    .line 27
    move/from16 v14, p8

    .line 28
    .line 29
    move-wide/from16 v15, p9

    .line 30
    .line 31
    move/from16 v17, p11

    .line 32
    .line 33
    invoke-static/range {v4 .. v17}, Lcom/android/mms/sms/i;->a(Landroid/content/ContentResolver;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZIIJI)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-static {v2, v0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "Mmsutils: Inserted SMS message into telephony (type = "

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move/from16 v4, p8

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, "), uri: "

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    :goto_2
    return-object v3
.end method

.method private static g(Landroid/content/Context;Lj1/j;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p0, v0}, Lcom/android/mms/sms/i;->A(Landroid/content/Context;Landroid/net/Uri;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "MessagingApp"

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const-string p0, "Can\'t get vcalendar"

    .line 18
    .line 19
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {p0, p1, p3, v0, p2}, Lcom/android/mms/sms/i;->c(Landroid/content/Context;Lj1/j;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p1, "addvclendarPart size: "

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1
.end method

.method public static g0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lp1/c0;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/mms/ui/y0;->d(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lp1/c0;->Q()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    const p0, 0x7f12076d

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lp1/k0;->J(I)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method private static h(Landroid/content/Context;Lj1/j;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p0, v0}, Lcom/android/mms/sms/i;->A(Landroid/content/Context;Landroid/net/Uri;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "MessagingApp"

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/Exception;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string p1, "Can\'t get vcard"

    .line 23
    .line 24
    invoke-static {v2, p1, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-static {p0, p1, p3, v0, p2}, Lcom/android/mms/sms/i;->c(Landroid/content/Context;Lj1/j;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {v2, p0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p1, "addVCardPart size: "

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v2, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return v1
.end method

.method public static h0()Z
    .locals 2

    .line 1
    invoke-static {}, Lp1/p;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const v0, 0x7f1202b9

    .line 10
    .line 11
    .line 12
    const v1, 0x7f05000b

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/android/mms/sms/i;->C(II)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private static i(Landroid/content/Context;Lj1/j;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/j;->getMediaStoreUri()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lp1/l0;->u(Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0, v0}, Lp1/l0;->y(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string p2, "video/3gpp2"

    .line 35
    .line 36
    :cond_1
    invoke-static {p0, p1, p3, v0, p2}, Lcom/android/mms/sms/i;->c(Landroid/content/Context;Lj1/j;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/android/mms/sms/i;->F(Landroid/net/Uri;)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    long-to-int p0, p0

    .line 44
    return p0
.end method

.method private static i0(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lp1/c0;->g(I)Lp1/c0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lp1/c0;->K()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lp1/c0;->N()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    return v1
.end method

.method public static j(I)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/m0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "pref_key_mms_auto_retrieval"

    .line 30
    .line 31
    const-string v5, "pref_key_mms_auto_download"

    .line 32
    .line 33
    const-string v6, "_"

    .line 34
    .line 35
    const v7, 0x7f050002

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    return v1

    .line 69
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    return v1

    .line 111
    :cond_3
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :goto_0
    if-eqz v2, :cond_7

    .line 120
    .line 121
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const-string v4, "pref_key_mms_retrieval_during_roaming"

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {p0}, Lcom/android/mms/sms/i;->R(I)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-static {p0}, Lcom/android/mms/sms/i;->R(I)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    :goto_1
    invoke-static {p0}, Lp1/c0;->g(I)Lp1/c0;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lp1/c0;->O()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {p0}, Lp1/c0;->L()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v5, "allowMmsAutoRetrieve: autoRetrieve = "

    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v2, ", autoRetrieveInRoaming = "

    .line 194
    .line 195
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v2, ", isRoaming = "

    .line 202
    .line 203
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, ", isRoamingEnable = "

    .line 210
    .line 211
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string v4, "MessagingApp"

    .line 222
    .line 223
    invoke-static {v4, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    if-nez p0, :cond_6

    .line 229
    .line 230
    :cond_5
    if-nez v3, :cond_7

    .line 231
    .line 232
    :cond_6
    const/4 p0, 0x1

    .line 233
    return p0

    .line 234
    :cond_7
    return v1
.end method

.method public static j0(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/android/mms/sms/i;->i:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static k(ZZI)I
    .locals 0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x4

    .line 4
    if-eq p2, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x5

    .line 7
    if-ne p2, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/16 p0, 0x8

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_2
    if-eqz p1, :cond_3

    .line 16
    .line 17
    const/16 p0, 0x65

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_3
    const/16 p0, 0x64

    .line 21
    .line 22
    :goto_1
    return p0
.end method

.method private static k0(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lp1/c0;->g(I)Lp1/c0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lp1/c0;->K()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/2addr p0, v1

    .line 18
    return p0
.end method

.method private static l([Landroid/telephony/SmsMessage;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    aget-object p0, p0, v2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getDisplayMessageBody()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/android/mms/sms/i;->t0(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    array-length v1, p0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    aget-object v3, p0, v2

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getDisplayMessageBody()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/android/mms/sms/i;->t0(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static l0(Landroid/net/Uri;)Lcom/android/mms/sms/DatabaseMessages$MmsMessage;
    .locals 12

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    const/4 v10, 0x0

    .line 16
    :try_start_0
    invoke-static {}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getProjection()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v2, v1

    .line 24
    move-object v3, v9

    .line 25
    move-object v4, p0

    .line 26
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->get(Landroid/database/Cursor;)Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    .line 39
    .line 40
    .line 41
    move-result-object v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    move-object v10, v2

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :catch_0
    move-exception v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object v3, v10

    .line 50
    :goto_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object v11, v3

    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :catch_1
    move-exception v3

    .line 61
    move-object v2, v10

    .line 62
    :goto_1
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v5, "MmsLoader: query pdu failure: "

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v0, v3}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    :cond_2
    move-object v11, v10

    .line 88
    :goto_2
    if-nez v11, :cond_3

    .line 89
    .line 90
    return-object v10

    .line 91
    :cond_3
    invoke-static {p0}, Lcom/android/mms/sms/i;->p0(Landroid/net/Uri;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 96
    .line 97
    const-string v4, "application/smil"

    .line 98
    .line 99
    const-string v5, "mid"

    .line 100
    .line 101
    const-string v6, "ct"

    .line 102
    .line 103
    filled-new-array {v6, v4, v5}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "%s != \'%s\' AND %s = ?"

    .line 108
    .line 109
    invoke-static {p0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :try_start_3
    sget-object v4, Lcom/android/mms/sms/i;->i:Landroid/net/Uri;

    .line 114
    .line 115
    sget-object v5, Lcom/android/mms/sms/DatabaseMessages$MmsPart;->PROJECTION:[Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    filled-new-array {p0}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const/4 v8, 0x0

    .line 126
    move-object v2, v1

    .line 127
    move-object v3, v9

    .line 128
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-eqz v10, :cond_4

    .line 133
    .line 134
    :goto_3
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    const/4 p0, 0x1

    .line 141
    invoke-static {v10, p0}, Lcom/android/mms/sms/DatabaseMessages$MmsPart;->get(Landroid/database/Cursor;Z)Lcom/android/mms/sms/DatabaseMessages$MmsPart;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v11, p0}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->addPart(Lcom/android/mms/sms/DatabaseMessages$MmsPart;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_2
    move-exception p0

    .line 150
    goto :goto_7

    .line 151
    :catch_2
    move-exception p0

    .line 152
    goto :goto_5

    .line 153
    :cond_4
    if-eqz v10, :cond_5

    .line 154
    .line 155
    :goto_4
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :goto_5
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v2, "MmsLoader: query parts failure: "

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 177
    .line 178
    .line 179
    if-eqz v10, :cond_5

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    :goto_6
    return-object v11

    .line 183
    :goto_7
    if-eqz v10, :cond_6

    .line 184
    .line 185
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    :cond_6
    throw p0

    .line 189
    :goto_8
    if-eqz v10, :cond_7

    .line 190
    .line 191
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 192
    .line 193
    .line 194
    :cond_7
    throw p0
.end method

.method public static m(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    sget-object v0, Lcom/android/mms/sms/i;->a:[Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const v0, 0x7f03002e

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sput-object p0, Lcom/android/mms/sms/i;->a:[Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    sget-object p0, Lcom/android/mms/sms/i;->a:[Ljava/lang/String;

    .line 23
    .line 24
    array-length v0, p0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_3

    .line 27
    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return-object p1
.end method

.method public static m0(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessageData;I)Lcom/android/mms/sms/i$c;
    .locals 23

    move-object/from16 v9, p0

    .line 1
    new-instance v10, Lj1/j;

    invoke-direct {v10}, Lj1/j;-><init>()V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 3
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessagePartData;->isAttachment()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v4}, Lp1/l;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v4}, Lp1/l;->w(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 7
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/mms/sms/i;->A(Landroid/content/Context;Landroid/net/Uri;)I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v4}, Lp1/l;->u(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 9
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/mms/sms/i;->A(Landroid/content/Context;Landroid/net/Uri;)I

    move-result v3

    goto :goto_1

    :cond_3
    int-to-long v4, v1

    .line 10
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/android/mms/sms/i;->F(Landroid/net/Uri;)J

    move-result-wide v6

    add-long/2addr v4, v6

    long-to-int v1, v4

    goto :goto_0

    .line 11
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/android/mms/sms/i;->Z(Lcom/android/mms/datamodel/data/MessageData;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit16 v2, v2, 0x4000

    int-to-long v2, v2

    .line 12
    invoke-static/range {p2 .. p2}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mms/sms/f;->l()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, -0x800

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-lez v1, :cond_5

    int-to-double v0, v0

    long-to-double v2, v2

    div-double/2addr v0, v2

    .line 13
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    :cond_5
    const-wide/high16 v0, 0x40d0000000000000L    # 16384.0

    mul-double/2addr v4, v0

    double-to-int v12, v4

    .line 14
    invoke-static/range {p2 .. p2}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mms/sms/f;->j()I

    move-result v13

    .line 15
    invoke-static/range {p2 .. p2}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mms/sms/f;->i()I

    move-result v14

    .line 16
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 18
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessagePartData;->isAttachment()Z

    move-result v1

    const/16 v19, 0x1

    if-eqz v1, :cond_15

    .line 19
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Lp1/l;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-static {v1}, Lp1/l;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 22
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    move-result-object v0

    .line 23
    invoke-static {v0}, Lp1/l0;->u(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v9, v0}, Lp1/l0;->y(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v6}, Lcom/oplus/mms/datamodel/data/j;->getMediaStoreUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 24
    invoke-virtual {v6}, Lcom/oplus/mms/datamodel/data/j;->getMediaStoreUri()Landroid/net/Uri;

    move-result-object v0

    .line 25
    :cond_6
    invoke-static {v1, v0}, Lp1/t;->s(Ljava/lang/String;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 26
    const-string v1, "image/gif"

    :cond_7
    move-object/from16 v20, v1

    if-eqz v2, :cond_8

    .line 27
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "image%06d.%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object/from16 v21, v0

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    .line 28
    const-string v0, "image%06d.gif"

    goto :goto_4

    :cond_9
    const-string v0, "image%06d.jpg"

    :goto_4
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 29
    :goto_5
    const-string v0, "<par dur=\"5000ms\"><img src=\"%s\" region=\"Image\" /></par>"

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    move-object v1, v10

    move/from16 v2, v17

    move-object v3, v6

    move v4, v13

    move v5, v14

    move-object v11, v6

    move v6, v12

    move/from16 v22, v12

    move v12, v7

    move-object/from16 v7, v21

    move/from16 v21, v13

    move v13, v8

    move-object/from16 v8, v20

    .line 30
    invoke-static/range {v0 .. v8}, Lcom/android/mms/sms/i;->d(Landroid/content/Context;Lj1/j;ILcom/android/mms/datamodel/data/MessagePartData;IIILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int v18, v18, v0

    :goto_6
    move v7, v12

    move/from16 v0, v19

    goto/16 :goto_d

    :cond_a
    move-object v11, v6

    move/from16 v22, v12

    move/from16 v21, v13

    move v12, v7

    move v13, v8

    .line 31
    invoke-static {v1}, Lp1/l;->x(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 32
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_b

    goto :goto_7

    .line 33
    :cond_b
    const-string v2, "mp4"

    :goto_7
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 34
    const-string v1, "video%06d.%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v9, v10, v11, v0}, Lcom/android/mms/sms/i;->i(Landroid/content/Context;Lj1/j;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)I

    move-result v1

    add-int v18, v18, v1

    const/16 v1, 0x1388

    .line 36
    invoke-static {v9, v11, v1}, Lcom/android/mms/sms/i;->E(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 37
    const-string v1, "<par dur=\"%2$dms\"><video src=\"%1$s\" dur=\"%2$dms\" region=\"Image\" /></par>"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 38
    :cond_c
    invoke-static {v1}, Lp1/l;->w(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "<par dur=\"5000ms\"><ref src=\"%s\" /></par>"

    if-eqz v3, :cond_d

    .line 39
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "contact%06d.vcf"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {v9, v10, v11, v1}, Lcom/android/mms/sms/i;->h(Landroid/content/Context;Lj1/j;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)I

    move-result v2

    add-int v18, v18, v2

    .line 41
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    move/from16 v7, v19

    goto/16 :goto_d

    .line 42
    :cond_d
    invoke-static {v1}, Lp1/l;->u(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 43
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "calendar%06d.vcs"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-static {v9, v10, v11, v1}, Lcom/android/mms/sms/i;->g(Landroid/content/Context;Lj1/j;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)I

    move-result v2

    add-int v18, v18, v2

    .line 45
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 46
    :cond_e
    invoke-static {v1}, Lp1/l;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 47
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_f

    goto :goto_9

    :cond_f
    const-string v2, "amr"

    :goto_9
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 48
    const-string v2, "recording%06d.%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-static {v9, v10, v11, v1}, Lcom/android/mms/sms/i;->b(Landroid/content/Context;Lj1/j;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)I

    move-result v2

    add-int v18, v18, v2

    const/4 v2, -0x1

    .line 50
    invoke-static {v9, v11, v2}, Lcom/android/mms/sms/i;->E(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;I)I

    move-result v3

    if-eq v3, v2, :cond_10

    move/from16 v2, v19

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    .line 51
    :goto_a
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<par dur=\"%2$dms\"><audio src=\"%1$s\" dur=\"%2$dms\" /></par>"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 53
    :cond_11
    invoke-static {v1}, Lp1/l;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 54
    invoke-virtual {v11}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->k(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 56
    invoke-static {v1}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->j(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 57
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    .line 58
    :cond_12
    const-string v1, ""

    goto :goto_b

    .line 59
    :cond_13
    invoke-static {v9, v1}, Lcom/oplus/mms/librcs/utils/r;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 60
    :goto_b
    invoke-static {v1}, Log/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-static {v9, v10, v11, v1}, Lcom/android/mms/sms/i;->b(Landroid/content/Context;Lj1/j;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)I

    move-result v2

    add-int v18, v18, v2

    .line 62
    const-string v2, "<par dur=\"5000ms\"><octet-stream src=\"%s\" /></par>"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_c
    move v7, v12

    goto :goto_d

    .line 63
    :cond_14
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "other%06d.dat"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-static {v9, v10, v11, v1}, Lcom/android/mms/sms/i;->b(Landroid/content/Context;Lj1/j;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)I

    move-result v2

    add-int v18, v18, v2

    .line 65
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :goto_d
    add-int/lit8 v17, v17, 0x1

    goto :goto_e

    :cond_15
    move-object v11, v6

    move/from16 v22, v12

    move/from16 v21, v13

    move v12, v7

    move v13, v8

    .line 66
    :goto_e
    invoke-virtual {v11}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    move/from16 v8, v19

    goto :goto_f

    :cond_16
    move v8, v13

    :goto_f
    move/from16 v13, v21

    move/from16 v12, v22

    goto/16 :goto_2

    :cond_17
    move v12, v7

    move v13, v8

    if-eqz v13, :cond_18

    .line 67
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "text.%06d.txt"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-static {v9, v10, v2, v1}, Lcom/android/mms/sms/i;->f(Landroid/content/Context;Lj1/j;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    add-int v18, v18, v2

    .line 70
    const-string v2, "<par dur=\"5000ms\"><text src=\"%s\" region=\"Text\" /></par>"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    move/from16 v1, v18

    .line 71
    invoke-static {v0, v12, v13}, Lcom/android/mms/sms/i;->S(ZZZ)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0, v2}, Lcom/android/mms/sms/i;->e(Lj1/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    new-instance v0, Lcom/android/mms/sms/i$c;

    invoke-direct {v0}, Lcom/android/mms/sms/i$c;-><init>()V

    .line 74
    iput-object v10, v0, Lcom/android/mms/sms/i$c;->b:Lj1/j;

    .line 75
    iput v1, v0, Lcom/android/mms/sms/i$c;->a:I

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "makePduBody-size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessagingApp"

    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static n(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 6

    .line 1
    new-instance v3, Landroid/content/ContentValues;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v3, v0}, Landroid/content/ContentValues;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "st"

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v2, p1

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static n0([B)Lj1/f;
    .locals 4

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lj1/q;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lj1/q;-><init>([BZ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lj1/q;->i()Lj1/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    const-string v2, "parsePduForAnyCarrier: Failed to parse PDU with content disposition"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lp1/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-nez v1, :cond_0

    .line 22
    .line 23
    :try_start_1
    new-instance v2, Lj1/q;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v3}, Lj1/q;-><init>([BZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lj1/q;->i()Lj1/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception p0

    .line 35
    const-string v2, "parsePduForAnyCarrier: Failed to parse PDU without content disposition"

    .line 36
    .line 37
    invoke-static {v0, v2, p0}, Lp1/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_1
    return-object v1
.end method

.method public static o(Lcom/android/mms/sms/DatabaseMessages$MmsMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/mms/datamodel/data/MessageData;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mMmsMessageType:I

    .line 7
    .line 8
    const/16 v2, 0x82

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/16 v2, 0x64

    .line 17
    .line 18
    move/from16 v9, p4

    .line 19
    .line 20
    if-ge v9, v2, :cond_1

    .line 21
    .line 22
    iget v2, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRetrieveStatus:I

    .line 23
    .line 24
    :goto_1
    move/from16 v18, v2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget v2, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mResponseStatus:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getProtocol()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v4, 0x80

    .line 35
    .line 36
    if-eq v2, v4, :cond_3

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    :cond_2
    move v8, v3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v8, v2

    .line 44
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getUri()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v10, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mContentLocation:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v11, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTransactionId:Ljava/lang/String;

    .line 51
    .line 52
    iget v12, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mPriority:I

    .line 53
    .line 54
    iget-object v13, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubject:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v14, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSeen:Z

    .line 57
    .line 58
    iget-boolean v15, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRead:Z

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getSize()J

    .line 61
    .line 62
    .line 63
    move-result-wide v16

    .line 64
    iget-wide v1, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mExpiryInMillis:J

    .line 65
    .line 66
    move-wide/from16 v19, v1

    .line 67
    .line 68
    iget-wide v1, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSentTimestampInMillis:J

    .line 69
    .line 70
    move-wide/from16 v21, v1

    .line 71
    .line 72
    iget-wide v1, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTimestampInMillis:J

    .line 73
    .line 74
    move-wide/from16 v23, v1

    .line 75
    .line 76
    move-object/from16 v5, p2

    .line 77
    .line 78
    move-object/from16 v6, p3

    .line 79
    .line 80
    move-object/from16 v7, p1

    .line 81
    .line 82
    move/from16 v9, p4

    .line 83
    .line 84
    invoke-static/range {v4 .. v24}, Lcom/android/mms/datamodel/data/MessageData;->createMmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZJIJJJ)Lcom/android/mms/datamodel/data/MessageData;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v0, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mParts:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/android/mms/sms/DatabaseMessages$MmsPart;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/android/mms/sms/i;->p(Lcom/android/mms/sms/DatabaseMessages$MmsPart;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-static {}, Lcom/android/mms/datamodel/data/MessagePartData;->createEmptyMessagePart()Lcom/android/mms/datamodel/data/MessagePartData;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    return-object v1
.end method

.method public static o0(Landroid/content/Context;[Landroid/telephony/SmsMessage;I)Landroid/content/ContentValues;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-object p0, p1, p0

    .line 3
    .line 4
    new-instance v0, Landroid/content/ContentValues;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getDisplayOriginatingAddress()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "address"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "body"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/android/mms/sms/i;->l([Landroid/telephony/SmsMessage;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getTimestampMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "date_sent"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getProtocolIdentifier()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "protocol"

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getPseudoSubject()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-lez p1, :cond_0

    .line 62
    .line 63
    const-string p1, "subject"

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getPseudoSubject()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->isReplyPathPresent()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v1, "reply_path_present"

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "service_center"

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getServiceCenterAddress()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "error_code"

    .line 99
    .line 100
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public static p(Lcom/android/mms/sms/DatabaseMessages$MmsPart;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/sms/DatabaseMessages$MmsPart;->isText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsPart;->mText:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x2ee0

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->createTextMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/sms/DatabaseMessages$MmsPart;->isMedia()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsPart;->mContentType:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/mms/sms/DatabaseMessages$MmsPart;->getDataUri()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-static {v0, p0, v1, v1}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    :goto_0
    return-object p0
.end method

.method public static p0(Landroid/net/Uri;)J
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide v0

    .line 8
    :catch_0
    :cond_0
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    return-wide v0
.end method

.method private static q(Landroid/content/Context;I[Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;ZZJIJ)Lj1/y;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "MessagingApp"

    .line 4
    .line 5
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-lt v2, v3, :cond_2

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    new-array v5, v2, [Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    array-length v3, v0

    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    invoke-static {v3}, Lp1/r;->c(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    aput-object v3, v5, v2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v3}, Lcom/android/mms/sms/i;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v5, v2

    .line 37
    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, p0

    .line 42
    move v4, p1

    .line 43
    move-object/from16 v6, p3

    .line 44
    .line 45
    move/from16 v7, p4

    .line 46
    .line 47
    move/from16 v8, p5

    .line 48
    .line 49
    move-wide/from16 v9, p6

    .line 50
    .line 51
    move/from16 v11, p8

    .line 52
    .line 53
    move-wide/from16 v12, p9

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {v3 .. v13}, Lcom/android/mms/sms/i;->r(Landroid/content/Context;I[Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;ZZJIJ)Lj1/y;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_3

    .line 60
    :catch_0
    const-string v0, "Out of memory error creating sendReq PDU"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_1
    const-string v0, "InvalidHeaderValue creating sendReq PDU"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    const/4 v0, 0x0

    .line 72
    :goto_3
    return-object v0

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string v1, "MMS sendReq no recipient"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public static q0(Landroid/content/Context;[BILjava/lang/String;)Lcom/android/mms/sms/DatabaseMessages$MmsMessage;
    .locals 11

    .line 1
    new-instance v0, Lj1/q;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/android/mms/sms/f;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, p1, v1}, Lj1/q;-><init>([BZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lj1/q;->i()Lj1/f;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 p1, 0x0

    .line 19
    const-string v0, "MessagingApp"

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const/16 p0, 0x34

    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/tool/statistic/z;->t(I)V

    .line 26
    .line 27
    .line 28
    const-string p0, "Invalid PUSH data"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-static {p0}, Lj1/s;->i(Landroid/content/Context;)Lj1/s;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v3}, Lj1/f;->a()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v4, 0x82

    .line 43
    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x86

    .line 47
    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x88

    .line 51
    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string p2, "Received unrecognized WAP Push, type="

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "processReceivedPdu : Received WAP Push, type="

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v0, v2}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v3, v1, p2, p3}, Lcom/oplus/mms/utils/p0;->L(Landroid/content/Context;Lj1/f;IILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 p0, 0x37

    .line 100
    .line 101
    invoke-static {p0}, Lcom/oplus/mms/tool/statistic/z;->t(I)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_2
    move-object v4, v3

    .line 107
    check-cast v4, Lj1/h;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lcom/android/mms/sms/f;->u()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-virtual {v4}, Lj1/h;->f()[B

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    array-length v6, v5

    .line 124
    add-int/lit8 v6, v6, -0x1

    .line 125
    .line 126
    aget-byte v6, v5, v6

    .line 127
    .line 128
    const/16 v7, 0x3d

    .line 129
    .line 130
    if-ne v7, v6, :cond_3

    .line 131
    .line 132
    invoke-virtual {v4}, Lj1/h;->g()[B

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    array-length v7, v5

    .line 137
    array-length v8, v6

    .line 138
    add-int/2addr v7, v8

    .line 139
    new-array v7, v7, [B

    .line 140
    .line 141
    array-length v8, v5

    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-static {v5, v9, v7, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    array-length v5, v5

    .line 147
    array-length v8, v6

    .line 148
    invoke-static {v6, v9, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v7}, Lj1/h;->h([B)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-static {p0, v4}, Lcom/android/mms/sms/i;->D(Landroid/content/Context;Lj1/h;)[Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-nez p0, :cond_5

    .line 159
    .line 160
    :try_start_0
    invoke-static {}, Lff/c;->a()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_4

    .line 165
    .line 166
    sget-object v4, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 167
    .line 168
    invoke-static {p2}, Lcom/android/mms/sms/i;->a0(I)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    move v5, p2

    .line 176
    move-object v6, p3

    .line 177
    invoke-virtual/range {v2 .. v10}, Lj1/s;->t(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;ZLandroid/content/ContentValues;Z)Landroid/net/Uri;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_0

    .line 182
    :cond_4
    sget-object v4, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    move v5, p2

    .line 186
    move-object v6, p3

    .line 187
    invoke-virtual/range {v2 .. v7}, Lj1/s;->r(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_0
    sget-object p2, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 192
    .line 193
    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    invoke-static {p2, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object p0
    :try_end_0
    .catch Lcom/android/mms/mmslib/MmsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    goto :goto_2

    .line 202
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string p2, "Failed to save the data from PUSH: type="

    .line 208
    .line 209
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string p3, "Received WAP Push is a dup: "

    .line 229
    .line 230
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const/16 p3, 0x2c

    .line 234
    .line 235
    invoke-static {p3}, Lcom/google/common/base/e;->h(C)Lcom/google/common/base/e;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-virtual {p3, p0}, Lcom/google/common/base/e;->g([Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_1
    move-object p0, p1

    .line 254
    :goto_2
    if-eqz p0, :cond_6

    .line 255
    .line 256
    invoke-static {p0}, Lcom/android/mms/sms/i;->l0(Landroid/net/Uri;)Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    :cond_6
    return-object p1
.end method

.method static r(Landroid/content/Context;I[Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;ZZJIJ)Lj1/y;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/InvalidHeaderValueException;
        }
    .end annotation

    .line 1
    new-instance v0, Lj1/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/y;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lp1/c0;->g(I)Lp1/c0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Lp1/c0;->m(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lj1/e;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lj1/e;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lj1/f;->c(Lj1/e;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p2}, Lj1/e;->c([Ljava/lang/String;)[Lj1/e;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lj1/y;->r([Lj1/e;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/MessageData;->getMmsSubject()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    new-instance p2, Lj1/e;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/MessageData;->getMmsSubject()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p2, v1}, Lj1/e;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lj1/g;->j(Lj1/e;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-wide/16 v1, 0x3e8

    .line 61
    .line 62
    div-long/2addr p9, v1

    .line 63
    invoke-virtual {v0, p9, p10}, Lj1/g;->h(J)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p3, p1}, Lcom/android/mms/sms/i;->m0(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessageData;I)Lcom/android/mms/sms/i$c;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p1, p0, Lcom/android/mms/sms/i$c;->b:Lj1/j;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lj1/g;->g(Lj1/j;)V

    .line 73
    .line 74
    .line 75
    iget p0, p0, Lcom/android/mms/sms/i$c;->a:I

    .line 76
    .line 77
    int-to-long p0, p0

    .line 78
    invoke-virtual {v0, p0, p1}, Lj1/y;->p(J)V

    .line 79
    .line 80
    .line 81
    const-string p0, "personal"

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Lj1/y;->o([B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p6, p7}, Lj1/y;->n(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p8}, Lj1/g;->i(I)V

    .line 94
    .line 95
    .line 96
    const/16 p0, 0x81

    .line 97
    .line 98
    const/16 p1, 0x80

    .line 99
    .line 100
    if-eqz p4, :cond_3

    .line 101
    .line 102
    move p2, p1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move p2, p0

    .line 105
    :goto_0
    invoke-virtual {v0, p2}, Lj1/y;->m(I)V

    .line 106
    .line 107
    .line 108
    if-eqz p5, :cond_4

    .line 109
    .line 110
    move p0, p1

    .line 111
    :cond_4
    invoke-virtual {v0, p0}, Lj1/y;->q(I)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public static r0(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/sms/i;->l0(Landroid/net/Uri;)Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p0, p1, p2, p3, v0}, Lcom/android/mms/sms/i;->o(Lcom/android/mms/sms/DatabaseMessages$MmsMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/mms/datamodel/data/MessageData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method public static s(Landroid/net/Uri;Z)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/DeleteWrapper;->j(Landroid/net/Uri;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static s0([B)Lj1/w;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/sms/MmsFailureException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/android/mms/sms/i;->n0([B)Lj1/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Lj1/w;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lj1/w;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "MessagingApp"

    .line 15
    .line 16
    const-string v0, "receiveFromDumpFile: Parsing retrieved PDU failure"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/android/mms/sms/MmsFailureException;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string v1, "Failed reading dump file"

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/android/mms/sms/MmsFailureException;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static t(Ljava/util/List;ZJZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZJZZ)V"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/mms/datamodel/DeleteWrapper;->q(Ljava/util/List;ZJZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static t0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v0, 0xc

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public static u(Ljava/util/List;ZJZZ)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZJZZ)I"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/mms/datamodel/DeleteWrapper;->p(Ljava/util/List;ZJZZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static u0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length v1, p0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-char v3, p0, v2

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLandroid/os/Bundle;)Lcom/android/mms/sms/i$d;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    const-string v10, "MmsUtils: failed to download message : "

    .line 8
    .line 9
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v12, 0x0

    .line 16
    const-string v13, "MessagingApp"

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v1, "MmsUtils: Download from empty content location URL"

    .line 21
    .line 22
    invoke-static {v13, v1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x4f

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/oplus/mms/tool/statistic/z;->a(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/android/mms/sms/i$d;

    .line 31
    .line 32
    invoke-direct {v0, v3, v12, v11}, Lcom/android/mms/sms/i$d;-><init>(IILandroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/android/mms/sms/i;->i0(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v14, 0x2

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x52

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/oplus/mms/tool/statistic/z;->a(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string v0, "MmsUtils: failed to download message, no data available"

    .line 49
    .line 50
    invoke-static {v13, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/android/mms/sms/i$d;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-direct {v0, v14, v12, v11, v1}, Lcom/android/mms/sms/i$d;-><init>(IILandroid/net/Uri;I)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    :try_start_0
    invoke-static {}, Lp1/p;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-static/range {p6 .. p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->k(Landroid/net/Uri;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-static {v13, v3}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "MmsUtils: Reading MMS from dump file: "

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v13, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :catch_1
    move-exception v0

    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_2
    :goto_0
    invoke-static/range {p6 .. p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Lp1/p;->f(Ljava/lang/String;)[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/android/mms/sms/i;->s0([B)Lj1/w;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    move-object v0, p0

    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    move/from16 v2, p3

    .line 137
    .line 138
    move-object/from16 v3, p4

    .line 139
    .line 140
    move-object/from16 v4, p5

    .line 141
    .line 142
    move-object/from16 v5, p6

    .line 143
    .line 144
    move/from16 v6, p7

    .line 145
    .line 146
    move-wide/from16 v7, p8

    .line 147
    .line 148
    invoke-static/range {v0 .. v9}, Lcom/android/mms/sms/i;->b0(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLj1/w;)Lcom/android/mms/sms/i$d;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :cond_3
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    if-ltz v2, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const-string v0, "MmsUtils: Incoming MMS came from unknown SIM"

    .line 163
    .line 164
    invoke-static {v13, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/android/mms/sms/MmsFailureException;

    .line 168
    .line 169
    const-string v1, "Message from unknown SIM"

    .line 170
    .line 171
    invoke-direct {v0, v3, v1}, Lcom/android/mms/sms/MmsFailureException;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_5
    const/4 v1, -0x1

    .line 176
    if-ne v2, v1, :cond_6

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    move v4, v12

    .line 180
    :goto_1
    invoke-static {v4}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 181
    .line 182
    .line 183
    :goto_2
    if-nez p10, :cond_7

    .line 184
    .line 185
    new-instance v1, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move-object/from16 v1, p10

    .line 192
    .line 193
    :goto_3
    const-string v3, "notification_uri"

    .line 194
    .line 195
    move-object/from16 v4, p2

    .line 196
    .line 197
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 198
    .line 199
    .line 200
    const-string v3, "sub_id"

    .line 201
    .line 202
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    const-string v3, "sub_phone_number"

    .line 206
    .line 207
    move-object/from16 v4, p4

    .line 208
    .line 209
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v3, "transaction_id"

    .line 213
    .line 214
    move-object/from16 v4, p5

    .line 215
    .line 216
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v3, "content_location"

    .line 220
    .line 221
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v3, "auto_download"

    .line 225
    .line 226
    move/from16 v4, p7

    .line 227
    .line 228
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    const-string v3, "received_timestamp"

    .line 232
    .line 233
    move-wide/from16 v6, p8

    .line 234
    .line 235
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 236
    .line 237
    .line 238
    move-object v3, p0

    .line 239
    invoke-static {p0, v2, v5, v1}, Lcom/android/mms/sms/g;->a(Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2}, Lcom/oplus/mms/tool/statistic/z;->i(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lcom/android/mms/sms/i;->j:Lcom/android/mms/sms/i$d;
    :try_end_0
    .catch Lcom/android/mms/sms/MmsFailureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    return-object v0

    .line 248
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v13, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v13, v1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget v14, v0, Lcom/android/mms/sms/MmsFailureException;->retryHint:I

    .line 286
    .line 287
    :goto_6
    new-instance v0, Lcom/android/mms/sms/i$d;

    .line 288
    .line 289
    invoke-direct {v0, v14, v12, v11}, Lcom/android/mms/sms/i$d;-><init>(IILandroid/net/Uri;)V

    .line 290
    .line 291
    .line 292
    return-object v0
.end method

.method public static v0(Landroid/content/Context;I[BLjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "sendAcknowledgeForMmsDownload: failed to retrieve message "

    .line 2
    .line 3
    const-string v1, "MessagingApp"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    :try_start_0
    invoke-static {v1, v2}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v2, "MmsUtils: Sending M-Acknowledge.ind for received MMS"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :catch_1
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :goto_0
    if-nez p3, :cond_1

    .line 23
    .line 24
    const-string p0, "MmsUtils: Can\'t send AckInd; contentLocation is null"

    .line 25
    .line 26
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    if-nez p2, :cond_2

    .line 31
    .line 32
    const-string p0, "MmsUtils: Can\'t send AckInd; transaction id is null"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {p1}, Lcom/android/mms/sms/i;->i0(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    const-string p0, "MmsUtils: Can\'t send AckInd; no data available"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/android/mms/sms/g;->e(Landroid/content/Context;I[BLjava/lang/String;)V
    :try_end_0
    .catch Lcom/android/mms/sms/MmsFailureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    return-void
.end method

.method public static w([BLj1/f;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "mmsdump-"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/android/mms/sms/i;->B(Lj1/f;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v1}, Lp1/p;->b(Ljava/lang/String;Z)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_1
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lp1/p;->a(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {v2}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :goto_1
    move-object v0, v1

    .line 65
    goto :goto_4

    .line 66
    :catch_0
    move-exception p0

    .line 67
    :goto_2
    move-object v0, v1

    .line 68
    goto :goto_3

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    move-object v2, v0

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception p0

    .line 73
    move-object v2, v0

    .line 74
    goto :goto_2

    .line 75
    :catchall_2
    move-exception p0

    .line 76
    move-object v2, v0

    .line 77
    goto :goto_4

    .line 78
    :catch_2
    move-exception p0

    .line 79
    move-object v2, v0

    .line 80
    :goto_3
    :try_start_3
    const-string p1, "MessagingApp"

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, "dumpPdu: "

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_3
    move-exception p0

    .line 107
    :goto_4
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_1
    :goto_5
    return-void
.end method

.method public static w0(Landroid/content/Context;ILandroid/net/Uri;Landroid/os/Bundle;)Lcom/android/mms/sms/i$d;
    .locals 8

    .line 1
    const-string v0, "MmsUtils: failed to send message "

    .line 2
    .line 3
    const-string v1, "message_id"

    .line 4
    .line 5
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "send_address"

    .line 10
    .line 11
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1}, Lcom/android/mms/sms/i;->i0(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "MessagingApp"

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-string p0, "MmsUtils: failed to send message, no data available"

    .line 26
    .line 27
    invoke-static {v4, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x1e

    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/oplus/mms/tool/statistic/g0;->a(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lcom/android/mms/sms/i$d;

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-direct {p0, v5, v6, p2, p1}, Lcom/android/mms/sms/i$d;-><init>(IILandroid/net/Uri;I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-static {p0}, Lj1/s;->i(Landroid/content/Context;)Lj1/s;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :try_start_0
    invoke-virtual {v3, p2}, Lj1/s;->k(Landroid/net/Uri;)Lj1/f;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lj1/y;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    new-instance p0, Lcom/android/mms/sms/i$d;

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-direct {p0, p1, v6, p2}, Lcom/android/mms/sms/i$d;-><init>(IILandroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :catch_2
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :catch_3
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    const-string v7, "sub_id"

    .line 71
    .line 72
    invoke-virtual {p3, v7, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1, p2, v3, p3}, Lcom/android/mms/sms/g;->f(Landroid/content/Context;ILandroid/net/Uri;Lj1/y;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1, v2}, Lcom/oplus/mms/tool/statistic/g0;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lcom/android/mms/sms/i;->j:Lcom/android/mms/sms/i$d;
    :try_end_0
    .catch Lcom/android/mms/sms/MmsFailureException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/android/mms/mmslib/MmsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    return-object p0

    .line 84
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v4, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 p0, 0x26

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string p3, "MmsUtils: invalid message to send "

    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v4, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 p0, 0x24

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v4, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 p0, 0x22

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :goto_3
    iget v5, p0, Lcom/android/mms/sms/MmsFailureException;->retryHint:I

    .line 150
    .line 151
    iget v6, p0, Lcom/android/mms/sms/MmsFailureException;->rawStatus:I

    .line 152
    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v4, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/16 p0, 0x20

    .line 172
    .line 173
    :goto_4
    invoke-static {v1, p0}, Lcom/oplus/mms/tool/statistic/g0;->a(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Lcom/android/mms/sms/i$d;

    .line 177
    .line 178
    invoke-direct {p0, v5, v6, p2}, Lcom/android/mms/sms/i$d;-><init>(IILandroid/net/Uri;)V

    .line 179
    .line 180
    .line 181
    return-object p0
.end method

.method public static x()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/sms/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/sms/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static x0(Landroid/content/Context;I[BLjava/lang/String;I)V
    .locals 5

    .line 1
    const-string v0, "sendNotifyResponseForMmsDownload: failed to retrieve message "

    .line 2
    .line 3
    const-string v1, "MessagingApp"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    :try_start_0
    invoke-static {v1, v2}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "MmsUtils: Sending M-NotifyResp.ind for received MMS, status: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, "0x%X"

    .line 23
    .line 24
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    :goto_0
    if-nez p3, :cond_1

    .line 52
    .line 53
    const-string p0, "MmsUtils: Can\'t send NotifyResp; contentLocation is null"

    .line 54
    .line 55
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    if-nez p2, :cond_2

    .line 60
    .line 61
    const-string p0, "MmsUtils: Can\'t send NotifyResp; transaction id is null"

    .line 62
    .line 63
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-static {p1}, Lcom/android/mms/sms/i;->i0(I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    const-string p0, "MmsUtils: Can\'t send NotifyResp; no data available"

    .line 74
    .line 75
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {}, Lcom/oplus/mms/utils/m0;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    const-string p0, "MmsUtils: Can\'t send NotifyResp; Mms not supported."

    .line 86
    .line 87
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/mms/sms/g;->h(Landroid/content/Context;I[BLjava/lang/String;I)V
    :try_end_0
    .catch Lcom/android/mms/sms/MmsFailureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    return-void
.end method

.method private static y(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " "

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const-string v5, "MessagingApp"

    .line 16
    .line 17
    if-ge v4, v2, :cond_4

    .line 18
    .line 19
    aget-object v6, v1, v4

    .line 20
    .line 21
    :try_start_0
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-gez v8, :cond_0

    .line 30
    .line 31
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v9, "MmsUtils.getAddresses: invalid id "

    .line 37
    .line 38
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v5, v6}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :catch_0
    move-exception v6

    .line 54
    goto :goto_4

    .line 55
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    sget-object v9, Lcom/android/mms/sms/i;->f:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-static {v9, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    goto :goto_1

    .line 74
    :catch_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v9, "MmsUtils.getAddresses: query failed for id "

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v5, v8}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    :goto_1
    if-eqz v8, :cond_3

    .line 96
    .line 97
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_1

    .line 112
    .line 113
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_3

    .line 119
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v10, "Canonical MMS/SMS address is empty for id: "

    .line 125
    .line 126
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v5, v6}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :goto_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v8, "MmsUtils.getAddresses: invalid id. "

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v5, v7, v6}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_5

    .line 176
    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v1, "No MMS addresses found from ids string ["

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p1, "]"

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v5, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    return-object v0
.end method

.method public static y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Z)I
    .locals 11

    .line 1
    invoke-static {p4}, Lcom/android/mms/sms/i;->k0(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "MessagingApp"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "MmsUtils: can\'t send SMS without radio"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move v4, p4

    .line 31
    move-object v5, p0

    .line 32
    move-object v6, p1

    .line 33
    move-object/from16 v7, p5

    .line 34
    .line 35
    move/from16 v8, p6

    .line 36
    .line 37
    move-object v9, p2

    .line 38
    move-object v10, p3

    .line 39
    :try_start_0
    invoke-static/range {v3 .. v10}, Lcom/android/mms/sms/j;->c(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/net/Uri;)Lcom/android/mms/sms/j$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/android/mms/sms/j$a;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/android/mms/sms/j$a;->b()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq v0, v3, :cond_2

    .line 57
    .line 58
    if-eq v0, v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v0, "MmsUtils: SMS permanent failure"

    .line 62
    .line 63
    invoke-static {v2, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :try_start_1
    const-string v0, "MmsUtils: SMS temporary failure"

    .line 70
    .line 71
    invoke-static {v2, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    .line 74
    move v1, v3

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v0

    .line 77
    move v1, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :try_start_2
    const-string v0, "MmsUtils: sending SMS timed out"

    .line 82
    .line 83
    invoke-static {v2, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v4, "MmsUtils: failed to send SMS "

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    return v1
.end method

.method public static z(Landroid/content/Context;Landroid/content/Intent;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string p0, "networkType"

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const-string p0, "networkInfo"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/net/NetworkInfo;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return v0
.end method

.method private static z0(Lj1/r;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lj1/r;->n([B)V

    .line 6
    .line 7
    .line 8
    const-string v0, "."

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lj1/r;->m([B)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
