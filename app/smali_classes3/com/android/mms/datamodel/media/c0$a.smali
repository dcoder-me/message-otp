.class Lcom/android/mms/datamodel/media/c0$a;
.super Ljava/lang/Object;
.source "VCardRequest.java"

# interfaces
.implements Lcom/android/mms/datamodel/media/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/media/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lcom/android/mms/datamodel/media/c0;


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/media/c0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/media/c0$a;->b:Lcom/android/mms/datamodel/media/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/datamodel/media/c0$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/c0$a;->b:Lcom/android/mms/datamodel/media/c0;

    .line 2
    .line 3
    new-instance v1, Lcom/android/mms/datamodel/media/e0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/c0;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/android/mms/datamodel/media/c0$a;->b:Lcom/android/mms/datamodel/media/c0;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/android/mms/datamodel/media/c0;->b(Lcom/android/mms/datamodel/media/c0;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lcom/android/mms/datamodel/media/c0$a;->b:Lcom/android/mms/datamodel/media/c0;

    .line 16
    .line 17
    invoke-static {v4}, Lcom/android/mms/datamodel/media/c0;->c(Lcom/android/mms/datamodel/media/c0;)Lcom/android/mms/datamodel/media/f0;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v1, v2, v3, v4}, Lcom/android/mms/datamodel/media/e0;-><init>(Ljava/lang/String;ILcom/android/mms/datamodel/media/f0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/media/c0;->d(Lcom/android/mms/datamodel/media/c0;Lcom/android/mms/datamodel/media/e0;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/mms/datamodel/media/c0$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b(Lcom/android/mms/datamodel/media/f;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/android/vcard/VCardEntry;->p()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/android/vcard/VCardEntry;->w()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v3, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v3, v2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/android/vcard/VCardEntry$n;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/android/vcard/VCardEntry$n;->b()[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-static {v3}, Lp1/l0;->I(Ljava/io/InputStream;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    move-object v3, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    .line 62
    .line 63
    :catch_1
    move-object v3, v4

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 67
    .line 68
    .line 69
    :catch_2
    throw p0

    .line 70
    :cond_2
    move-object v3, v2

    .line 71
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 72
    if-nez v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/android/vcard/VCardEntry;->v()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lez v4, :cond_4

    .line 85
    .line 86
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/android/vcard/VCardEntry$m;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/android/vcard/VCardEntry$m;->d()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lp1/c0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v3, v2

    .line 102
    :goto_2
    if-nez v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/android/vcard/VCardEntry;->q()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-lez v5, :cond_5

    .line 115
    .line 116
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/android/vcard/VCardEntry$e;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/android/vcard/VCardEntry$e;->c()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_5
    invoke-static {v2, v0, v3, v2}, Lp1/b;->b(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/4 v1, 0x1

    .line 131
    :cond_6
    iget-object p0, p0, Lcom/android/mms/datamodel/media/c0$a;->b:Lcom/android/mms/datamodel/media/c0;

    .line 132
    .line 133
    new-instance v0, Lkf/a;

    .line 134
    .line 135
    invoke-direct {v0, v1, p1, v3}, Lkf/a;-><init>(ZLcom/android/mms/datamodel/media/f;Landroid/net/Uri;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v0}, Lcom/android/mms/datamodel/media/c0;->e(Lcom/android/mms/datamodel/media/c0;Lcom/android/mms/datamodel/media/f0;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method
