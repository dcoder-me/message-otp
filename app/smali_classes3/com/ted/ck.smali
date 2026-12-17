.class public Lcom/ted/ck;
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

.method private static a(C)C
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/cc;
        }
    .end annotation

    const/16 v0, 0x5c

    if-eq p0, v0, :cond_4

    const/16 v0, 0x22

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x6e

    if-ne p0, v0, :cond_1

    const/16 p0, 0xa

    return p0

    :cond_1
    const/16 v0, 0x72

    if-ne p0, v0, :cond_2

    const/16 p0, 0xd

    return p0

    :cond_2
    const/16 v0, 0x74

    if-ne p0, v0, :cond_3

    const/16 p0, 0x9

    return p0

    .line 10
    :cond_3
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo v0, "\u5b57\u7b26\u8f6c\u4e49\u51fa\u9519"

    invoke-direct {p0, v0}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    return p0
.end method


# virtual methods
.method public a(Lcom/ted/cb;)Lcom/ted/bz;
    .locals 5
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

    const/16 v3, 0x22

    if-ne v1, v3, :cond_3

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/ted/cb;->read()I

    move-result v1

    if-eq v1, v2, :cond_2

    int-to-char v1, v1

    const/16 v4, 0x5c

    if-ne v1, v4, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/ted/cb;->read()I

    move-result v1

    int-to-char v1, v1

    invoke-static {v1}, Lcom/ted/ck;->a(C)C

    move-result v1

    goto :goto_1

    :cond_0
    if-ne v1, v3, :cond_1

    .line 6
    new-instance p1, Lcom/ted/bz;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ted/bz$a;->b:Lcom/ted/bz$a;

    invoke-direct {p1, v0, p0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1

    .line 7
    :cond_1
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 8
    :cond_2
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo p1, "\u4e0d\u662f\u6709\u6548\u7684\u5b57\u7b26\u7a9c\u7ed3\u675f"

    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_3
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo p1, "\u4e0d\u662f\u6709\u6548\u7684\u5b57\u7b26\u7a9c\u5f00\u59cb"

    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0
.end method
