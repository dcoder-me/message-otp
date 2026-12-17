.class public Lcom/ted/ch;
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

.method public static a(Ljava/lang/StringBuffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/cc;
        }
    .end annotation

    .line 26
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->lastIndexOf(Ljava/lang/String;)I

    move-result p0

    if-ne v1, p0, :cond_0

    return-void

    .line 27
    :cond_0
    new-instance p0, Lcom/ted/cc;

    const-string/jumbo v0, "\u6570\u5b57\u6700\u591a\u53ea\u80fd\u6709\u4e00\u4e2a\u5c0f\u6570\u70b9"

    invoke-direct {p0, v0}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0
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
    :goto_0
    invoke-virtual {p1}, Lcom/ted/cb;->read()I

    move-result v1

    const/4 v2, -0x1

    const-string v3, "."

    if-eq v1, v2, :cond_6

    int-to-char v1, v1

    .line 4
    const-string v4, "01234567890."

    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ne v4, v2, :cond_5

    .line 5
    const-string v2, "lL"

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_1

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_0

    .line 7
    new-instance p1, Lcom/ted/bz;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ted/bz$a;->e:Lcom/ted/bz$a;

    invoke-direct {p1, v0, p0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1

    .line 8
    :cond_0
    new-instance p0, Lcom/ted/cc;

    const-string p1, "long\u7c7b\u578b\u4e0d\u80fd\u6709\u5c0f\u6570\u70b9"

    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_1
    const-string v2, "fF"

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_2

    .line 10
    invoke-static {v0}, Lcom/ted/ch;->a(Ljava/lang/StringBuffer;)V

    .line 11
    new-instance p1, Lcom/ted/bz;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ted/bz$a;->f:Lcom/ted/bz$a;

    invoke-direct {p1, v0, p0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1

    .line 12
    :cond_2
    const-string v2, "dD"

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_3

    .line 13
    invoke-static {v0}, Lcom/ted/ch;->a(Ljava/lang/StringBuffer;)V

    .line 14
    new-instance p1, Lcom/ted/bz;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ted/bz$a;->g:Lcom/ted/bz$a;

    invoke-direct {p1, v0, p0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1

    .line 15
    :cond_3
    invoke-virtual {p1}, Lcom/ted/cb;->reset()V

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_4

    .line 17
    invoke-static {v0}, Lcom/ted/ch;->a(Ljava/lang/StringBuffer;)V

    .line 18
    new-instance p1, Lcom/ted/bz;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ted/bz$a;->g:Lcom/ted/bz$a;

    invoke-direct {p1, v0, p0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1

    .line 19
    :cond_4
    new-instance p1, Lcom/ted/bz;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ted/bz$a;->d:Lcom/ted/bz$a;

    invoke-direct {p1, v0, p0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1

    .line 20
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1}, Lcom/ted/cb;->mark(I)V

    goto/16 :goto_0

    .line 22
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_7

    .line 23
    invoke-static {v0}, Lcom/ted/ch;->a(Ljava/lang/StringBuffer;)V

    .line 24
    new-instance p1, Lcom/ted/bz;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ted/bz$a;->g:Lcom/ted/bz$a;

    invoke-direct {p1, v0, p0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1

    .line 25
    :cond_7
    new-instance p1, Lcom/ted/bz;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ted/bz$a;->d:Lcom/ted/bz$a;

    invoke-direct {p1, v0, p0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1
.end method
