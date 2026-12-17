.class public Lcom/oplus/mms/rcs/datamodel/k;
.super Ljava/lang/Object;
.source "RcsDataBuilder.java"


# static fields
.field private static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/a;->d()Lvj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lvj/a;->getFileMaxSize()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    const-wide/16 v2, 0x400

    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    sput-wide v0, Lcom/oplus/mms/rcs/datamodel/k;->a:J

    .line 18
    .line 19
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

.method private g(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;I)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {v2}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->k(Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-static {v2}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->j(Landroid/net/Uri;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v3, p1

    .line 28
    :cond_1
    invoke-static {v2}, Lcom/android/mms/datamodel/FileProvider;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v4, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v4, v0

    .line 45
    :goto_0
    const/16 p1, 0x63

    .line 46
    .line 47
    if-ne p3, p1, :cond_4

    .line 48
    .line 49
    const-string p1, "has_name"

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-virtual {v2, p1, p3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    :try_start_0
    invoke-static {p2, v3}, Lcom/oplus/mms/rcs/datamodel/k;->j(Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Lcom/oplus/mms/librcs/utils/exception/FileSuffixException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lp1/l0;->K(Ljava/io/File;Ljava/io/File;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    return-object v0

    .line 90
    :catch_0
    const-string p0, "RcsDataBuilder"

    .line 91
    .line 92
    const-string p1, "buildRcsMessageData message format is not supported."

    .line 93
    .line 94
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    const/4 v5, 0x0

    .line 99
    move-object v0, p0

    .line 100
    move-object v1, p2

    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/rcs/datamodel/k;->k(Lcom/android/mms/datamodel/data/MessagePartData;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/r;->d(Landroid/net/Uri;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    new-instance p0, Ljava/io/File;

    .line 113
    .line 114
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/r;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-static {p1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/r;->e(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_7
    move-object p0, v3

    .line 141
    goto :goto_1

    .line 142
    :cond_8
    invoke-direct {p0, p1, p2, v2, p3}, Lcom/oplus/mms/rcs/datamodel/k;->h(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/net/Uri;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_1
    return-object p0
.end method

.method private h(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/net/Uri;I)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "RcsDataBuilder"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/oplus/mms/librcs/utils/r;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p4, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p4, v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/16 p0, 0x63

    .line 15
    .line 16
    if-ne p4, p0, :cond_4

    .line 17
    .line 18
    :try_start_0
    invoke-static {p2, p1}, Lcom/oplus/mms/rcs/datamodel/k;->j(Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Lcom/oplus/mms/librcs/utils/exception/FileSuffixException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string p3, "cache file path error: "

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, ""

    .line 45
    .line 46
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    new-instance p2, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 64
    .line 65
    .line 66
    move-result-wide p3

    .line 67
    sget-wide v1, Lcom/oplus/mms/rcs/datamodel/k;->a:J

    .line 68
    .line 69
    cmp-long p3, p3, v1

    .line 70
    .line 71
    if-lez p3, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance p3, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {p3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p3}, Lp1/l0;->K(Ljava/io/File;Ljava/io/File;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string p3, "source length: "

    .line 96
    .line 97
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p2, ";FILE_MAX_SIZE: "

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    sget-wide p2, Lcom/oplus/mms/rcs/datamodel/k;->a:J

    .line 113
    .line 114
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_3
    :goto_2
    new-instance p4, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-static {p4}, Log/a;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object v1, p0

    .line 143
    move-object v2, p2

    .line 144
    move-object v3, p3

    .line 145
    move-object v4, p1

    .line 146
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/rcs/datamodel/k;->k(Lcom/android/mms/datamodel/data/MessagePartData;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_4

    .line 155
    .line 156
    move-object p1, p0

    .line 157
    :cond_4
    :goto_3
    return-object p1
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    return-object p1
.end method

.method protected static j(Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/mms/librcs/utils/exception/FileSuffixException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/f0;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->o()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/f0;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->l()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isAudio()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/f0;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->i()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVCard()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->m()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_0

    .line 84
    :cond_6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isFileType()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_7

    .line 89
    .line 90
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_7
    const-string p0, ""

    .line 96
    .line 97
    :goto_0
    return-object p0
.end method

.method private k(Lcom/android/mms/datamodel/data/MessagePartData;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string p0, "RcsDataBuilder"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {p1, p3}, Lcom/oplus/mms/rcs/datamodel/k;->j(Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Lcom/oplus/mms/librcs/utils/exception/FileSuffixException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string p3, "moveToLocal mkdirs failed: "

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    invoke-static {p2, v1, p4, p5}, Lp1/l0;->E(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    :cond_1
    return-object p3

    .line 63
    :catch_0
    const-string p1, "buildRcsMessageData message format is not supported."

    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method private l(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getRecipients()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ";"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getSubId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setSubId(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getSlotId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setSlotId(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRemindList(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getRcsChatType()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsChatType(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getRecipients()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRecipients(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lng/d;->m(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setConversationId(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getRcsGroupChatId()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsGroupChatId(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/datamodel/data/MessageExtData;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 3

    .line 1
    new-instance p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lng/d;->m(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setId(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lng/d;->m(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setThreadId(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getContent()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBody(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getContentDescription()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContent(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getChatType()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setChatType(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getContentType()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageType(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText4()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setConversationId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText3()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContributionId(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getServerMessageId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageId(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText1()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransferId(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataInt5()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v0, v0

    .line 101
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransfered(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getChatId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setChatId(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lng/d;->j(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessagesTableRowId(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText6()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkj/a;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileName(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThumbPath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setThumbnail(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileType()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileSize()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-virtual {p0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSize(J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileDuration()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    long-to-int v1, v1

    .line 163
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDuration(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFilePath(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDispositionType()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDispositionType(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileSendWay()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setSendWay(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileDownloadUrl()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDownloadFileUrl(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileExpiration()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    invoke-virtual {p0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileExpiration(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThumbExpiration()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    invoke-virtual {p0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileIconExpiration(J)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThumbType()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileIconMimeType(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThumbDownloadUrl()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDownloadThumbnailUrl(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getTrafficType()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTrafficType(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getSuggestion()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setSuggestion(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getContentUri()Landroid/net/Uri;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContentUri(Landroid/net/Uri;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getStatus()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setStatus(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getSentTimestamp()J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDate(J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getRecipients()Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumberListString(Ljava/util/List;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setNumber(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getSubId()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setSubId(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getSlotId()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setPhoneId(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getRespondCode()Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setRespondCode(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText5()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setImdnStatus(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMediaPlayed()Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMediaPlayed(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText6()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setRcsMixField(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object p0
.end method

.method public b(Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/datamodel/data/MessageExtData$f;->a()Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMessageId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->o(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget v0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsChatType:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->i(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mBody:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->m(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget v0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMsgType:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->p(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsExtendBody:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->n(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget v0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMediaPlayed:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->k(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileTransfered:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lng/d;->j(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->t(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object v0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileTransferId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->s(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object v0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsGroupAtReminds:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->q(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object v0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsContributionId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->g(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p1, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsConversationId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->h(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p2}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->j(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, p3}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->l(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->a()Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public c(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)Lcom/oplus/mms/datamodel/data/MessageExtData;
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/datamodel/data/MessageExtData$f;->a()Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->o(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getChatConversationId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->b(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsChatType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->i(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgContent()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->m(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->p(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgDescription()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->n(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsRespondCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->r(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMediaPlayed()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->k(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDataInt1()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->c(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDataInt2()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->d(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDataInt3()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->e(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDataInt4()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->f(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsTransferSize()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    long-to-int v0, v0

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->t(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsTransferId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->s(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsRemind()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->q(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getMsgContributionId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->g(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getMsgConversationId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->h(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsGroupSendStatus()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->j(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMixField()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->l(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData$f$a;->a()Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public d(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 11

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lnj/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lnj/e;->g()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Laj/n;->p(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p1, p0}, Laj/n;->t(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getSubId()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_1
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumber()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getBody()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContent()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatType()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDirection()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x3e9

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const-string v8, "RcsDataBuilder"

    .line 63
    .line 64
    if-ne v4, v6, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/c;->b(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Lcom/oplus/mms/librcs/utils/c0;->q(Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-nez v9, :cond_2

    .line 85
    .line 86
    const-string v1, "buildRcsMessageData, change message type to TEXT from Card Message."

    .line 87
    .line 88
    invoke-static {v8, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v6

    .line 92
    move v4, v7

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const-string v6, "buildRcsMessageData, Card message\'s title and link are both empty!!!"

    .line 95
    .line 96
    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    new-instance v6, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 100
    .line 101
    invoke-direct {v6}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDispositionType()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v6, v9}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDispositionType(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getSendWay()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-virtual {v6, v9}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileSendWay(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDownloadFileUrl()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v6, v9}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileDownloadUrl(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileExpiration()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    invoke-virtual {v6, v9, v10}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileExpiration(J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileIconExpiration()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    invoke-virtual {v6, v9, v10}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThumbExpiration(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileIconMimeType()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v6, v9}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThumbType(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDownloadThumbnailUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v6, v9}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThumbDownloadUrl(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTrafficType()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v6, v9}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setTrafficType(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getSuggestion()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v6, v9}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setSuggestion(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgContent(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgDescription(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDirection(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsChatType(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getStatus()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMsgStatus(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getConversationId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMsgConversationId(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContributionId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMsgContributionId(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getInReplyToContributionId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setInReplyToContributionId(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getRespondCode()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsRespondCode(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFilePath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFilePath(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatConversationId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setChatConversationId(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_4

    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgId(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileName(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThumbnail()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThumbPath(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMimeType()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileType(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileSize()J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    invoke-virtual {v6, v9, v10}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileSize(J)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTransferId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsTransferId(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTransfered()J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    invoke-virtual {v6, v9, v10}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsTransferSize(J)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDate()J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    invoke-virtual {v6, v9, v10}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDateSent(J)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getPhoneId()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-virtual {v6, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setSlotId(I)V

    .line 305
    .line 306
    .line 307
    const/4 v1, 0x2

    .line 308
    if-ne v5, v1, :cond_5

    .line 309
    .line 310
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDate()J

    .line 311
    .line 312
    .line 313
    move-result-wide v9

    .line 314
    invoke-virtual {v6, v9, v10}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDateReceive(J)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v9

    .line 322
    invoke-virtual {v6, v9, v10}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDateReceive(J)V

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-virtual {v6, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setSubId(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getReminderList()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-eqz p0, :cond_6

    .line 333
    .line 334
    const-string p0, ";"

    .line 335
    .line 336
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getReminderList()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-static {p0, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {v6, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsRemind(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_6
    const/4 p0, 0x7

    .line 348
    if-ne v4, p0, :cond_7

    .line 349
    .line 350
    const/4 p0, 0x1

    .line 351
    invoke-virtual {v6, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRead(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_7
    invoke-static {v4}, Lij/a;->j(I)Z

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    if-eqz p0, :cond_9

    .line 360
    .line 361
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_8

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_8
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libvcard/b;->a(Landroid/content/Context;Landroid/net/Uri;)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string p1, "insertMessage receive vCard count="

    .line 386
    .line 387
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-static {v8, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v7}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setVCardContactCount(I)V

    .line 401
    .line 402
    .line 403
    :cond_9
    :goto_5
    if-ne v5, v1, :cond_a

    .line 404
    .line 405
    if-ne v3, v1, :cond_a

    .line 406
    .line 407
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->d(Ljava/lang/String;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getStatus()I

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    invoke-static {p0, p1}, Lkj/a;->d(Ljava/util/List;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {v6, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsGroupSendStatus(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_a
    if-ne v5, v1, :cond_b

    .line 423
    .line 424
    const/16 p0, 0xf

    .line 425
    .line 426
    if-ne v4, p0, :cond_b

    .line 427
    .line 428
    const/4 p0, 0x5

    .line 429
    invoke-virtual {v6, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMsgStatus(I)V

    .line 430
    .line 431
    .line 432
    :cond_b
    const/4 p0, 0x3

    .line 433
    if-ne v3, p0, :cond_c

    .line 434
    .line 435
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getGroupId()J

    .line 436
    .line 437
    .line 438
    move-result-wide p0

    .line 439
    long-to-int p0, p0

    .line 440
    invoke-virtual {v6, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsGroupChatId(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getGroupPolicy()I

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    invoke-virtual {v6, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMsgRecvType(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getGroupChatUniqueKey()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-virtual {v6, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setChatConversationId(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_c
    invoke-static {v4}, Lij/a;->k(I)Z

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    if-nez p0, :cond_d

    .line 462
    .line 463
    invoke-static {v4}, Lij/a;->a(I)Z

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    if-eqz p0, :cond_e

    .line 468
    .line 469
    :cond_d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    if-nez p0, :cond_e

    .line 474
    .line 475
    invoke-static {v2}, Lng/d;->m(Ljava/lang/String;)J

    .line 476
    .line 477
    .line 478
    move-result-wide p0

    .line 479
    invoke-virtual {v6, p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileDuration(J)V

    .line 480
    .line 481
    .line 482
    :cond_e
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    if-eqz p0, :cond_10

    .line 491
    .line 492
    const/4 p0, 0x4

    .line 493
    if-ne v4, p0, :cond_f

    .line 494
    .line 495
    const-string p0, ""

    .line 496
    .line 497
    invoke-virtual {v6, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgContent(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_f
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThreadId()J

    .line 501
    .line 502
    .line 503
    move-result-wide p0

    .line 504
    invoke-virtual {v6, p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThreadId(J)V

    .line 505
    .line 506
    .line 507
    :cond_10
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContentUri()Landroid/net/Uri;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-virtual {v6, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setContentUri(Landroid/net/Uri;)V

    .line 512
    .line 513
    .line 514
    return-object v6
.end method

.method public e(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessageData;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/mms/datamodel/data/MessageData;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;",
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
    if-eqz p2, :cond_13

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getMmsSubject()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const v3, 0x7f1207c9

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance v2, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v2, p2}, Lcom/oplus/mms/rcs/datamodel/k;->l(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgContent(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_13

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isAttachment()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    new-instance v4, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 115
    .line 116
    invoke-direct {v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v4, p2}, Lcom/oplus/mms/rcs/datamodel/k;->l(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/4 v6, 0x1

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    invoke-virtual {v4, v6}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 130
    .line 131
    .line 132
    const-string v5, "100"

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setScaling(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isAudio()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    const/4 v5, 0x2

    .line 146
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_6
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    const/4 v5, 0x3

    .line 158
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_7
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/j;->isMap()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    const/4 v5, 0x4

    .line 170
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 171
    .line 172
    .line 173
    const-string v5, ""

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThumbPath(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/j;->getLatitude()D

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    invoke-virtual {v4, v7, v8}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setLatitude(D)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/j;->getLongitude()D

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    invoke-virtual {v4, v7, v8}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setLongitude(D)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/j;->getLocation()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setLocation(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isVCard()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    const/4 v5, 0x5

    .line 207
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setVCardContactCount(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isUstVCalendarType()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_a

    .line 219
    .line 220
    const/16 v5, 0xb

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_a
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/j;->isFile()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_b

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v5}, Lp1/l;->q(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    :cond_b
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Lnj/e;->n()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_c

    .line 251
    .line 252
    const-string v5, "text/plain"

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_c

    .line 263
    .line 264
    const/16 v5, 0x12

    .line 265
    .line 266
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_c
    const/16 v5, 0x63

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 273
    .line 274
    .line 275
    :cond_d
    :goto_1
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isMedia()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_e

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/j;->isFile()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_e

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v5}, Lp1/l;->q(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_10

    .line 296
    .line 297
    :cond_e
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setContentUri(Landroid/net/Uri;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-direct {p0, p1, v2, v5}, Lcom/oplus/mms/rcs/datamodel/k;->g(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-nez v5, :cond_f

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_f
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFilePath(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_10
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isAudio()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_11

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {p1, v5}, Lcom/oplus/mms/librcs/utils/c0;->t(Landroid/content/Context;Landroid/net/Uri;)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    int-to-long v7, v5

    .line 334
    invoke-virtual {v4, v7, v8}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileDuration(J)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v6}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setIsRecord(Z)V

    .line 338
    .line 339
    .line 340
    :cond_11
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_12

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {p1, v2}, Lcom/oplus/mms/librcs/utils/c0;->t(Landroid/content/Context;Landroid/net/Uri;)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    int-to-long v5, v2

    .line 355
    invoke-virtual {v4, v5, v6}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileDuration(J)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setIsRecord(Z)V

    .line 359
    .line 360
    .line 361
    :cond_12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_13
    return-object v0
.end method

.method public f(Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "RcsDataBuilder"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "file_name"

    .line 9
    .line 10
    iget-object v3, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, v3}, Lcom/oplus/mms/rcs/datamodel/k;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v2, "file_type"

    .line 20
    .line 21
    iget-object v3, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMimeType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v3}, Lcom/oplus/mms/rcs/datamodel/k;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v2, "file_path"

    .line 31
    .line 32
    iget-object v3, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFilePath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v3}, Lcom/oplus/mms/rcs/datamodel/k;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v2, "thumb_path"

    .line 42
    .line 43
    iget-object v3, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbPath:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lcom/oplus/mms/rcs/datamodel/k;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget p0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMsgType:I

    .line 53
    .line 54
    invoke-static {p0}, Lij/a;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    iget p0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMsgType:I

    .line 61
    .line 62
    invoke-static {p0}, Lij/a;->k(I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_0
    :goto_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lnj/e;->c()Z

    .line 76
    .line 77
    .line 78
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    const/4 v2, 0x0

    .line 80
    const-string v3, "file_duration"

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iget-object p0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsExtendBody:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    iget-object p0, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsExtendBody:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_1
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    const-string p0, "file_size"

    .line 107
    .line 108
    iget v2, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileSize:I

    .line 109
    .line 110
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string p0, "vcard_count"

    .line 114
    .line 115
    iget-object v2, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsExtContact:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string p0, "disposition_type"

    .line 121
    .line 122
    iget v2, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsDispositionType:I

    .line 123
    .line 124
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string p0, "file_send_way"

    .line 128
    .line 129
    iget v2, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileSendWay:I

    .line 130
    .line 131
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string p0, "file_expiration"

    .line 135
    .line 136
    iget-wide v2, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileExpiration:J

    .line 137
    .line 138
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string p0, "file_download_url"

    .line 142
    .line 143
    iget-object v2, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileDownloadUrl:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string p0, "thumb_type"

    .line 149
    .line 150
    iget-object v2, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbType:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string p0, "thumb_download_url"

    .line 156
    .line 157
    iget-object v2, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbDownloadUrl:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string p0, "thumb_expiration"

    .line 163
    .line 164
    iget-wide v2, p1, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbExpiration:J

    .line 165
    .line 166
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v2, "e="

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string p1, "buildRcsMessageMixField rcsMessageMixField="

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0
.end method
