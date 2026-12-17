.class public Lcom/ted/cg;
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

    .line 5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    invoke-virtual {p1}, Lcom/ted/cb;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    const/16 v3, 0x24

    if-ne v1, v3, :cond_6

    const/4 v1, 0x1

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/ted/cb;->read()I

    move-result v3

    if-eq v3, v2, :cond_5

    int-to-char v3, v3

    const/16 v4, 0x28

    if-ne v3, v4, :cond_1

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {p1}, Lcom/ted/cb;->reset()V

    .line 42
    new-instance p1, Lcom/ted/bz;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 48
    sget-object v1, Lcom/ted/bz$a;->k:Lcom/ted/bz$a;

    .line 50
    invoke-direct {p1, v0, p0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1

    .line 54
    :cond_0
    new-instance p0, Lcom/ted/cc;

    .line 56
    const-string/jumbo p1, "\u51fd\u6570\u540d\u79f0\u4e0d\u80fd\u4e3a\u7a7a"

    .line 58
    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0

    .line 62
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 71
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_1

    .line 79
    :cond_2
    new-instance p0, Lcom/ted/cc;

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string/jumbo v0, "\u540d\u79f0\u5f00\u5934\u4e0d\u80fd\u4e3a\u5b57\u7b26\uff1a"

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0

    .line 102
    :cond_3
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 105
    invoke-virtual {p1, v4}, Lcom/ted/cb;->mark(I)V

    goto :goto_0

    .line 109
    :cond_4
    new-instance p0, Lcom/ted/cc;

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    const-string/jumbo v0, "\u540d\u79f0\u4e0d\u80fd\u4e3a\u975e\u6cd5\u5b57\u7b26\uff1a"

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    .line 131
    throw p0

    .line 132
    :cond_5
    new-instance p0, Lcom/ted/cc;

    .line 134
    const-string/jumbo p1, "\u4e0d\u662f\u6709\u6548\u7684\u51fd\u6570\u7ed3\u675f"

    .line 136
    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    .line 139
    throw p0

    .line 140
    :cond_6
    new-instance p0, Lcom/ted/cc;

    .line 142
    const-string/jumbo p1, "\u4e0d\u662f\u6709\u6548\u7684\u51fd\u6570\u5f00\u59cb"

    .line 144
    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    .line 147
    throw p0
.end method
