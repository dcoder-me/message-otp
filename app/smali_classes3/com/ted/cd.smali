.class public Lcom/ted/cd;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/ce;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/cc;
        }
    .end annotation

    .line 11
    const-string/jumbo v0, "\u4e0d\u662f\u6709\u6548\u7684\u65f6\u95f4\u8868\u8fbe\u5f0f"

    if-eqz p0, :cond_24

    .line 12
    new-instance v1, Ljava/io/StringReader;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 13
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/StringReader;->read()I

    move-result v2

    const/16 v3, 0x10

    const/16 v4, 0xa

    const/4 v5, -0x1

    if-eq v2, v5, :cond_20

    int-to-char v2, v2

    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x4

    const/16 v8, 0x9

    const-string v9, "0123456789-:. "

    if-ge v6, v7, :cond_1

    .line 16
    :try_start_1
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_0

    if-gt v3, v8, :cond_0

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_7

    .line 18
    :cond_0
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo v1, "\u5e74\u4efd\u5fc5\u9700\u4e3a4\u4f4d\u6570\u5b57"

    invoke-direct {p0, v1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v10, "\u65e5\u671f\u5206\u5272\u7b26\u5fc5\u9700\u4e3a\u201c\uff0d\u201d"

    const/16 v11, 0x2d

    if-ne v6, v7, :cond_3

    if-ne v2, v11, :cond_2

    .line 20
    :try_start_2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 21
    :cond_2
    new-instance p0, Lcom/ted/cc;

    invoke-direct {p0, v10}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 22
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    const/4 v7, 0x5

    const/16 v12, 0x30

    const/4 v13, 0x0

    if-ne v6, v7, :cond_7

    .line 23
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_6

    if-gt v3, v8, :cond_6

    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 25
    invoke-virtual {v1, v13}, Ljava/io/StringReader;->mark(I)V

    .line 26
    invoke-virtual {v1}, Ljava/io/StringReader;->read()I

    move-result v2

    int-to-char v2, v2

    .line 27
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_5

    if-le v3, v8, :cond_4

    goto :goto_1

    .line 28
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 29
    :cond_5
    :goto_1
    invoke-virtual {p0, v7, v12}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 30
    invoke-virtual {v1}, Ljava/io/StringReader;->reset()V

    goto :goto_0

    .line 31
    :cond_6
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo v1, "\u6708\u4efd\u5fc5\u9700\u4e3a2\u4f4d\u4ee5\u5185\u7684\u6570\u5b57"

    invoke-direct {p0, v1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_7
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    const/4 v7, 0x7

    if-ne v6, v7, :cond_9

    if-ne v2, v11, :cond_8

    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 34
    :cond_8
    new-instance p0, Lcom/ted/cc;

    invoke-direct {p0, v10}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 35
    :cond_9
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_d

    .line 36
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_c

    if-gt v3, v8, :cond_c

    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 38
    invoke-virtual {v1, v13}, Ljava/io/StringReader;->mark(I)V

    .line 39
    invoke-virtual {v1}, Ljava/io/StringReader;->read()I

    move-result v2

    int-to-char v2, v2

    .line 40
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_b

    if-le v3, v8, :cond_a

    goto :goto_2

    .line 41
    :cond_a
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 42
    :cond_b
    :goto_2
    invoke-virtual {p0, v7, v12}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 43
    invoke-virtual {v1}, Ljava/io/StringReader;->reset()V

    goto/16 :goto_0

    .line 44
    :cond_c
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo v1, "\u65e5\u5fc5\u9700\u4e3a2\u4f4d\u4ee5\u5185\u7684\u6570\u5b57"

    invoke-direct {p0, v1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 45
    :cond_d
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    if-ne v6, v4, :cond_f

    const/16 v3, 0x20

    if-ne v2, v3, :cond_e

    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 47
    :cond_e
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo v1, "\u65e5\u671f\u540e\u5206\u5272\u7b26\u5fc5\u9700\u4e3a\u201c \u201d"

    invoke-direct {p0, v1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 48
    :cond_f
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    const/16 v6, 0xb

    if-ne v4, v6, :cond_13

    .line 49
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_12

    if-gt v3, v8, :cond_12

    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 51
    invoke-virtual {v1, v13}, Ljava/io/StringReader;->mark(I)V

    .line 52
    invoke-virtual {v1}, Ljava/io/StringReader;->read()I

    move-result v2

    int-to-char v2, v2

    .line 53
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_11

    if-le v3, v8, :cond_10

    goto :goto_3

    .line 54
    :cond_10
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 55
    :cond_11
    :goto_3
    invoke-virtual {p0, v6, v12}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 56
    invoke-virtual {v1}, Ljava/io/StringReader;->reset()V

    goto/16 :goto_0

    .line 57
    :cond_12
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo v1, "\u5c0f\u65f6\u5fc5\u9700\u4e3a2\u4f4d\u4ee5\u5185\u7684\u6570\u5b57"

    invoke-direct {p0, v1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 58
    :cond_13
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v6, 0xd

    const-string/jumbo v7, "\u65f6\u95f4\u5206\u5272\u7b26\u5fc5\u9700\u4e3a\u201c:\u201d"

    const/16 v10, 0x3a

    if-ne v4, v6, :cond_15

    if-ne v2, v10, :cond_14

    .line 59
    :try_start_3
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 60
    :cond_14
    new-instance p0, Lcom/ted/cc;

    invoke-direct {p0, v7}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 61
    :cond_15
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    const/16 v6, 0xe

    if-ne v4, v6, :cond_19

    .line 62
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_18

    if-gt v3, v8, :cond_18

    .line 63
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 64
    invoke-virtual {v1, v13}, Ljava/io/StringReader;->mark(I)V

    .line 65
    invoke-virtual {v1}, Ljava/io/StringReader;->read()I

    move-result v2

    int-to-char v2, v2

    .line 66
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_17

    if-le v3, v8, :cond_16

    goto :goto_4

    .line 67
    :cond_16
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 68
    :cond_17
    :goto_4
    invoke-virtual {p0, v6, v12}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 69
    invoke-virtual {v1}, Ljava/io/StringReader;->reset()V

    goto/16 :goto_0

    .line 70
    :cond_18
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo v1, "\u5206\u949f\u5fc5\u9700\u4e3a2\u4f4d\u4ee5\u5185\u7684\u6570\u5b57"

    invoke-direct {p0, v1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 71
    :cond_19
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    if-ne v4, v3, :cond_1b

    if-ne v2, v10, :cond_1a

    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 73
    :cond_1a
    new-instance p0, Lcom/ted/cc;

    invoke-direct {p0, v7}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 74
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    const/16 v4, 0x11

    if-ne v3, v4, :cond_1f

    .line 75
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_1e

    if-gt v3, v8, :cond_1e

    .line 76
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 77
    invoke-virtual {v1, v13}, Ljava/io/StringReader;->mark(I)V

    .line 78
    invoke-virtual {v1}, Ljava/io/StringReader;->read()I

    move-result v2

    int-to-char v2, v2

    .line 79
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_1d

    if-le v3, v8, :cond_1c

    goto :goto_5

    .line 80
    :cond_1c
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 81
    :cond_1d
    :goto_5
    invoke-virtual {p0, v4, v12}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 82
    invoke-virtual {v1}, Ljava/io/StringReader;->reset()V

    goto/16 :goto_0

    .line 83
    :cond_1e
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo v1, "\u79d2\u5fc5\u9700\u4e3a2\u4f4d\u4ee5\u5185\u7684\u6570\u5b57"

    invoke-direct {p0, v1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 84
    :cond_1f
    new-instance p0, Lcom/ted/cc;

    invoke-direct {p0, v0}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 85
    :cond_20
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-ne v1, v4, :cond_21

    .line 86
    const-string v1, " 00:00:00"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    .line 87
    :cond_21
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-ne v1, v3, :cond_22

    .line 88
    const-string v1, ":00"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    :cond_22
    :goto_6
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/16 v2, 0x13

    if-ne v1, v2, :cond_23

    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 91
    :cond_23
    new-instance p0, Lcom/ted/cc;

    invoke-direct {p0, v0}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 92
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    new-instance p0, Lcom/ted/cc;

    invoke-direct {p0, v0}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 94
    :cond_24
    new-instance p0, Lcom/ted/cc;

    invoke-direct {p0, v0}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Lcom/ted/cb;)Lcom/ted/bz;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/cc;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/ted/cb;->a()I

    move-result p0

    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/ted/cb;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    const/16 v3, 0x5b

    if-ne v1, v3, :cond_3

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/ted/cb;->read()I

    move-result v1

    if-eq v1, v2, :cond_2

    int-to-char v1, v1

    const/16 v3, 0x5d

    if-ne v1, v3, :cond_0

    .line 5
    new-instance p1, Lcom/ted/bz;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/cd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ted/bz$a;->h:Lcom/ted/bz$a;

    invoke-direct {p1, v0, p0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1

    .line 6
    :cond_0
    const-string v3, "0123456789-:. "

    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v2, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 8
    :cond_1
    new-instance p0, Lcom/ted/cc;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u65f6\u95f4\u7c7b\u578b\u4e0d\u80fd\u5305\u51fd\u975e\u6cd5\u5b57\u7b26\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo p1, "\u4e0d\u662f\u6709\u6548\u7684\u65f6\u95f4\u7ed3\u675f"

    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_3
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo p1, "\u4e0d\u662f\u6709\u6548\u7684\u65f6\u95f4\u5f00\u59cb"

    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0
.end method
