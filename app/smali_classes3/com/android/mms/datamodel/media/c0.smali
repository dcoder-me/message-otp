.class public Lcom/android/mms/datamodel/media/c0;
.super Ljava/lang/Object;
.source "VCardRequest.java"

# interfaces
.implements Lcom/android/mms/datamodel/media/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/media/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/mms/datamodel/media/r<",
        "Lcom/android/mms/datamodel/media/e0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/android/mms/datamodel/media/d0;

.field private c:Lcom/android/mms/datamodel/media/f0;

.field private d:Lcom/android/mms/datamodel/media/e0;

.field private e:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/android/mms/datamodel/media/c0;->b:Lcom/android/mms/datamodel/media/d0;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/mms/datamodel/media/c0;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic b(Lcom/android/mms/datamodel/media/c0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/media/c0;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/android/mms/datamodel/media/c0;)Lcom/android/mms/datamodel/media/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/c0;->c:Lcom/android/mms/datamodel/media/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/mms/datamodel/media/c0;Lcom/android/mms/datamodel/media/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/media/c0;->d:Lcom/android/mms/datamodel/media/e0;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/android/mms/datamodel/media/c0;Lcom/android/mms/datamodel/media/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/media/c0;->c:Lcom/android/mms/datamodel/media/f0;

    .line 2
    .line 3
    return-void
.end method

.method private f(Landroid/net/Uri;ZLr1/f;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Z",
            "Lr1/f;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lr1/f;->f()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string p2, "default"

    .line 11
    .line 12
    invoke-static {p2}, Lcom/android/vcard/c;->c(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    :cond_0
    move v2, p2

    .line 17
    new-instance v3, Lcom/android/mms/datamodel/media/g;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {v3, v2, p2}, Lcom/android/mms/datamodel/media/g;-><init>(ILandroid/accounts/Account;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/android/mms/datamodel/media/c0$a;

    .line 24
    .line 25
    invoke-direct {p2, p0, p5}, Lcom/android/mms/datamodel/media/c0$a;-><init>(Lcom/android/mms/datamodel/media/c0;Ljava/util/concurrent/CountDownLatch;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p2}, Lcom/android/mms/datamodel/media/g;->f(Lcom/android/mms/datamodel/media/g$a;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 p2, 0x0

    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    :try_start_0
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/datamodel/media/c0;->m(Landroid/net/Uri;ILr1/b;ZLjava/util/List;)Z

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catch Lcom/android/vcard/exception/VCardNestedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    return p2

    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string p3, "Must not reach here. "

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string p1, "MessagingApp"

    .line 64
    .line 65
    invoke-static {p1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return p2
.end method

.method private l(Landroid/net/Uri;Ljava/util/concurrent/CountDownLatch;)Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v3, Lr1/a;

    .line 5
    .line 6
    invoke-direct {v3}, Lr1/a;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v10, Lr1/f;

    .line 10
    .line 11
    invoke-direct {v10}, Lr1/f;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v4, p0

    .line 18
    move-object v5, p1

    .line 19
    move-object v7, v10

    .line 20
    :try_start_0
    invoke-direct/range {v4 .. v9}, Lcom/android/mms/datamodel/media/c0;->m(Landroid/net/Uri;ILr1/b;ZLjava/util/List;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Lcom/android/vcard/exception/VCardNestedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :try_start_1
    invoke-virtual {v10}, Lr1/f;->f()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/datamodel/media/c0;->m(Landroid/net/Uri;ILr1/b;ZLjava/util/List;)Z

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_1
    .catch Lcom/android/vcard/exception/VCardNestedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    :goto_0
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v6, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v4, p0

    .line 43
    move-object v5, p1

    .line 44
    move-object v7, v10

    .line 45
    move-object v9, p2

    .line 46
    invoke-direct/range {v4 .. v9}, Lcom/android/mms/datamodel/media/c0;->f(Landroid/net/Uri;ZLr1/f;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string p2, "Must not reach here. "

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string p1, "MessagingApp"

    .line 70
    .line 71
    invoke-static {p1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method private m(Landroid/net/Uri;ILr1/b;ZLjava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "I",
            "Lr1/b;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/vcard/exception/VCardNestedException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/media/c0;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/android/vcard/g;

    .line 16
    .line 17
    invoke-direct {v2, p2}, Lcom/android/vcard/g;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p3}, Lr1/c;->a(Lr1/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/android/vcard/exception/VCardNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/android/vcard/exception/VCardException; {:try_start_0 .. :try_end_0} :catch_7

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v2, v1}, Lr1/c;->b(Ljava/io/InputStream;)V
    :try_end_1
    .catch Lcom/android/vcard/exception/VCardVersionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/android/vcard/exception/VCardNotSupportedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/android/vcard/exception/VCardException; {:try_start_2 .. :try_end_2} :catch_7

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_3

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :catch_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    .line 38
    .line 39
    :catch_2
    :try_start_4
    instance-of v2, p3, Lcom/android/mms/datamodel/media/g;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    move-object v2, p3

    .line 44
    check-cast v2, Lcom/android/mms/datamodel/media/g;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/android/mms/datamodel/media/g;->g()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53
    :try_start_5
    new-instance p0, Lcom/android/vcard/h;

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lcom/android/vcard/h;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3}, Lr1/c;->a(Lr1/b;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lr1/c;->b(Ljava/io/InputStream;)V
    :try_end_5
    .catch Lcom/android/vcard/exception/VCardVersionException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_3
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :catch_4
    :try_start_6
    new-instance p0, Lcom/android/vcard/exception/VCardException;

    .line 70
    .line 71
    const-string p2, "vCard with unspported version."

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lcom/android/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 77
    :goto_2
    if-eqz v1, :cond_2

    .line 78
    .line 79
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/android/vcard/exception/VCardNotSupportedException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lcom/android/vcard/exception/VCardException; {:try_start_7 .. :try_end_7} :catch_7

    .line 80
    .line 81
    .line 82
    :catch_5
    :cond_2
    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/android/vcard/exception/VCardNotSupportedException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Lcom/android/vcard/exception/VCardException; {:try_start_8 .. :try_end_8} :catch_7

    .line 83
    :catch_6
    move-exception p0

    .line 84
    goto :goto_5

    .line 85
    :catch_7
    if-eqz p5, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    return v0

    .line 95
    :goto_3
    instance-of p2, p0, Lcom/android/vcard/exception/VCardNestedException;

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    if-nez p4, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    check-cast p0, Lcom/android/vcard/exception/VCardNestedException;

    .line 103
    .line 104
    throw p0

    .line 105
    :cond_5
    :goto_4
    if-eqz p5, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_6
    return v0

    .line 115
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string p3, "IOException was emitted: "

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p2, "MessagingApp"

    .line 133
    .line 134
    invoke-static {p2, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-eqz p5, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_7
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public g()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public getDescriptor()Lcom/android/mms/datamodel/media/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/mms/datamodel/media/s<",
            "Lcom/android/mms/datamodel/media/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/c0;->b:Lcom/android/mms/datamodel/media/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/c0;->b:Lcom/android/mms/datamodel/media/d0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/media/d0;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public bridge synthetic i(Ljava/util/List;)Lcom/android/mms/datamodel/media/y;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/media/c0;->j(Ljava/util/List;)Lcom/android/mms/datamodel/media/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public j(Ljava/util/List;)Lcom/android/mms/datamodel/media/e0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/e0;",
            ">;>;)",
            "Lcom/android/mms/datamodel/media/e0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/mms/datamodel/media/c0;->d:Lcom/android/mms/datamodel/media/e0;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/mms/datamodel/media/c0;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/mms/datamodel/media/c0;->b:Lcom/android/mms/datamodel/media/d0;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/android/mms/datamodel/media/d0;->a:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/oplus/mms/foundation/libvcard/b;->a(Landroid/content/Context;Landroid/net/Uri;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/android/mms/datamodel/media/c0;->e:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/mms/datamodel/media/c0;->b:Lcom/android/mms/datamodel/media/d0;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/android/mms/datamodel/media/d0;->a:Landroid/net/Uri;

    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Lcom/android/mms/datamodel/media/c0;->l(Landroid/net/Uri;Ljava/util/concurrent/CountDownLatch;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-wide/16 v0, 0x2710

    .line 45
    .line 46
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/mms/datamodel/media/c0;->d:Lcom/android/mms/datamodel/media/e0;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Lcom/android/vcard/exception/VCardException;

    .line 57
    .line 58
    const-string p1, "Failure or timeout loading vcard"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/android/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    new-instance p0, Lcom/android/vcard/exception/VCardException;

    .line 65
    .line 66
    const-string p1, "Invalid vcard"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/android/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_3
    new-instance p1, Lcom/android/mms/datamodel/media/e0;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/c0;->getKey()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v1, p0, Lcom/android/mms/datamodel/media/c0;->e:I

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {p1, v0, v1, v2}, Lcom/android/mms/datamodel/media/e0;-><init>(Ljava/lang/String;ILcom/android/mms/datamodel/media/f0;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/android/mms/datamodel/media/c0;->d:Lcom/android/mms/datamodel/media/e0;

    .line 85
    .line 86
    :goto_1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/c0;->d:Lcom/android/mms/datamodel/media/e0;

    .line 87
    .line 88
    return-object p0
.end method

.method public k()Lcom/android/mms/datamodel/media/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/mms/datamodel/media/p<",
            "Lcom/android/mms/datamodel/media/e0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/media/q;->b()Lcom/android/mms/datamodel/media/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/c0;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/media/q;->d(I)Lcom/android/mms/datamodel/media/p;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
