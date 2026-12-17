.class public Lcom/ted/cl;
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

.method private b(Lcom/ted/cb;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/cc;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuffer;

    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v0, 0x1

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/ted/cb;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    int-to-char v1, v1

    .line 15
    const-string v2, "+-*/%^<>=&|!?:#$(),[]\'\" \r\n\t"

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_0

    if-nez v0, :cond_0

    .line 25
    invoke-virtual {p1}, Lcom/ted/cb;->reset()V

    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 33
    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 42
    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Lcom/ted/cc;

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    const-string/jumbo v0, "\u540d\u79f0\u5f00\u5934\u4e0d\u80fd\u4e3a\u5b57\u7b26\uff1a"

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0

    .line 73
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 76
    invoke-virtual {p1, v2}, Lcom/ted/cb;->mark(I)V

    goto :goto_0

    .line 80
    :cond_3
    new-instance p0, Lcom/ted/cc;

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    const-string/jumbo v0, "\u540d\u79f0\u4e0d\u80fd\u4e3a\u975e\u6cd5\u5b57\u7b26\uff1a"

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    .line 102
    throw p0

    .line 103
    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/ted/cb;)Lcom/ted/bz;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/cc;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/ted/cb;->a()I

    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/ted/cl;->b(Lcom/ted/cb;)Ljava/lang/String;

    move-result-object p0

    .line 9
    const-string/jumbo p1, "true"

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    const-string p1, "false"

    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "null"

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 34
    new-instance p1, Lcom/ted/bz;

    .line 36
    sget-object v1, Lcom/ted/bz$a;->a:Lcom/ted/bz$a;

    .line 38
    invoke-direct {p1, p0, v0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1

    .line 42
    :cond_1
    new-instance p1, Lcom/ted/bz;

    .line 44
    sget-object v1, Lcom/ted/bz$a;->i:Lcom/ted/bz$a;

    .line 46
    invoke-direct {p1, p0, v0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1

    .line 50
    :cond_2
    :goto_0
    new-instance p1, Lcom/ted/bz;

    .line 52
    sget-object v1, Lcom/ted/bz$a;->c:Lcom/ted/bz$a;

    .line 54
    invoke-direct {p1, p0, v0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1
.end method
