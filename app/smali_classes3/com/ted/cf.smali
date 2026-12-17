.class public Lcom/ted/cf;
.super Ljava/lang/Object;
.source "TedSdk"


# direct methods
.method public static a(Lcom/ted/cb;)Lcom/ted/ce;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/ted/cc;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/ted/cb;->mark(I)V

    .line 5
    invoke-virtual {p0}, Lcom/ted/cb;->read()I

    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/ted/cb;->reset()V

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    int-to-char v0, v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    .line 20
    :try_start_0
    const-class p0, Lcom/ted/ck;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    .line 26
    check-cast p0, Lcom/ted/ce;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/16 v1, 0x5b

    if-ne v0, v1, :cond_1

    .line 35
    const-class p0, Lcom/ted/cd;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    .line 41
    check-cast p0, Lcom/ted/ce;

    return-object p0

    :cond_1
    const/16 v1, 0x24

    if-ne v0, v1, :cond_2

    .line 48
    const-class p0, Lcom/ted/cg;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    .line 54
    check-cast p0, Lcom/ted/ce;

    return-object p0

    .line 57
    :cond_2
    const-string v1, "(),"

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_3

    .line 65
    const-class p0, Lcom/ted/cj;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    .line 71
    check-cast p0, Lcom/ted/ce;

    return-object p0

    .line 74
    :cond_3
    const-string v1, "01234567890."

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_4

    .line 82
    const-class p0, Lcom/ted/ch;

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    .line 88
    check-cast p0, Lcom/ted/ce;

    return-object p0

    .line 91
    :cond_4
    invoke-static {p0}, Lcom/ted/ci;->b(Lcom/ted/cb;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 97
    const-class p0, Lcom/ted/ci;

    .line 99
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    .line 103
    check-cast p0, Lcom/ted/ce;

    return-object p0

    .line 106
    :cond_5
    const-class p0, Lcom/ted/cl;

    .line 108
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    .line 112
    check-cast p0, Lcom/ted/ce;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 115
    :goto_0
    new-instance v0, Lcom/ted/cc;

    .line 117
    invoke-direct {v0, p0}, Lcom/ted/cc;-><init>(Ljava/lang/Throwable;)V

    .line 120
    throw v0

    .line 121
    :cond_6
    new-instance p0, Lcom/ted/cc;

    .line 123
    const-string/jumbo v0, "\u6d41\u5df2\u7ed3\u675f"

    .line 125
    invoke-direct {p0, v0}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    .line 128
    throw p0
.end method
