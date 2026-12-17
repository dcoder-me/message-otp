.class public Lcom/android/mms/datamodel/media/a0;
.super Lcom/android/mms/datamodel/media/m;
.source "UriImageRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lcom/android/mms/datamodel/media/b0;",
        ">",
        "Lcom/android/mms/datamodel/media/m<",
        "TD;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TD;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/media/m;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()Ljava/io/FileInputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 4
    .line 5
    check-cast v1, Lcom/android/mms/datamodel/media/b0;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lp1/l0;->y(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 17
    .line 18
    check-cast v0, Lcom/android/mms/datamodel/media/b0;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 29
    .line 30
    check-cast v0, Lcom/android/mms/datamodel/media/b0;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p0, v1}, Log/a;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    new-instance p0, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v0, Ljava/io/FileInputStream;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    return-object v1
.end method


# virtual methods
.method protected l()Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/android/mms/datamodel/media/b0;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/android/mms/datamodel/media/b0;->k:Landroid/net/Uri;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/android/mms/datamodel/media/b0;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 14
    .line 15
    check-cast v0, Lcom/android/mms/datamodel/media/b0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-static {v2, v0}, Lp1/l0;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, v1, Lcom/android/mms/datamodel/media/b0;->k:Landroid/net/Uri;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 26
    .line 27
    check-cast v0, Lcom/android/mms/datamodel/media/b0;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/android/mms/datamodel/media/b0;->k:Landroid/net/Uri;

    .line 30
    .line 31
    const-string v1, "true"

    .line 32
    .line 33
    const-string v2, "skip_set_notification_uri"

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 48
    .line 49
    check-cast p0, Lcom/android/mms/datamodel/media/b0;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/android/mms/datamodel/media/b0;->k:Landroid/net/Uri;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v3, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 81
    .line 82
    check-cast v3, Lcom/android/mms/datamodel/media/b0;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    return-object p0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v2, "getInputStreamForResource ex:"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "UriImageRequest"

    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/android/mms/datamodel/media/a0;->t()Ljava/io/FileInputStream;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_2
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method protected q(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;>;)",
            "Lcom/android/mms/datamodel/media/o;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/datamodel/media/m;->q(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 6
    .line 7
    check-cast v1, Lcom/android/mms/datamodel/media/b0;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/android/mms/datamodel/media/b0;->j:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/media/y;->i(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/r;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    instance-of p0, v0, Lcom/android/mms/datamodel/media/h;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    check-cast p0, Lcom/android/mms/datamodel/media/h;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/media/h;->v(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v0
.end method
