.class Lcom/ted/rh;
.super Lcom/ted/ta;
.source "TedSdk"


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string/jumbo v21, "\u77ed\u4fe1\u8d39\u91d1\u989d"

    .line 3
    const-string/jumbo v22, "\u56e2\u9669\u91d1\u989d"

    .line 5
    const-string/jumbo v0, "\u672a\u77e5\u91d1\u989d"

    .line 7
    const-string/jumbo v1, "\u6377\u4fe1\u91d1\u989d"

    .line 9
    const-string/jumbo v2, "\u96f6\u6263\u91d1\u989d"

    .line 11
    const-string/jumbo v3, "\u5361\u901a\u91d1\u989d"

    .line 13
    const-string/jumbo v4, "\u519c\u6751\u4f4e\u4fdd\u91d1\u989d"

    .line 15
    const-string/jumbo v5, "\u5377\u70df\u91d1\u989d"

    .line 17
    const-string/jumbo v6, "\u8d4e\u56de\u91d1\u989d"

    .line 19
    const-string/jumbo v7, "\u94f6\u884c\u8f6c\u8bc1\u5238\u91d1\u989d"

    .line 21
    const-string/jumbo v8, "\u56fd\u5de5\u91d1\u989d"

    .line 23
    const-string/jumbo v9, "\u6cf0\u5eb7\u91d1\u989d"

    .line 25
    const-string v10, "POS\u4e2a\u4eba\u91d1\u989d"

    .line 27
    const-string/jumbo v11, "\u5b66\u8d39\u91d1\u989d"

    .line 29
    const-string/jumbo v12, "\u5b9a\u8f6c\u6d3b\u91d1\u989d"

    .line 31
    const-string/jumbo v13, "\u8054\u624b\u91d1\u989d"

    .line 33
    const-string/jumbo v14, "\u8425\u4e1a\u91d1\u989d"

    .line 35
    const-string v15, "ZFB\u91d1\u989d"

    .line 37
    const-string/jumbo v16, "\u672c\u5e74\u91d1\u989d"

    .line 39
    const-string/jumbo v17, "\u7406\u8d22\u91d1\u989d"

    .line 41
    const-string/jumbo v18, "\u767e\u7cef\u901a\u77e5\u91d1\u989d"

    .line 43
    const-string/jumbo v19, "\u638c\u94f6\u8d26\u6237\u91d1\u989d"

    .line 45
    const-string/jumbo v20, "\u52b3\u4fdd\u8d39\u91d1\u989d"

    .line 47
    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    .line 51
    sput-object v0, Lcom/ted/rh;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ted/tp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/ta;-><init>(Lcom/ted/tp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 11
    :cond_0
    sget-object v0, Lcom/ted/rh;->a:[Ljava/lang/String;

    array-length v1, v0

    move v2, p0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 12
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method


# virtual methods
.method a(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string/jumbo v3, "\u4ea4\u6613\u7c7b\u578b"

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sg$c;

    .line 3
    invoke-virtual {v2}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u5361\u7c7b\u578b"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x9

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "\u94f6\u884c\u5361"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    invoke-virtual {v2, v5}, Lcom/ted/sg$c;->a(I)V

    .line 5
    :cond_1
    invoke-virtual {v2}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "\u4ea4\u6613\u91d1\u989d"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v4, v6, :cond_2

    .line 6
    invoke-virtual {v2, v5}, Lcom/ted/sg$c;->a(I)V

    .line 7
    :cond_2
    sget-object v4, Lcom/ted/rh;->a:[Ljava/lang/String;

    array-length v7, v4

    move v8, p1

    :goto_1
    if-ge v8, v7, :cond_4

    aget-object v9, v4, v8

    .line 8
    invoke-virtual {v2}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v2}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v9, v6, :cond_3

    .line 9
    invoke-virtual {v2, v5}, Lcom/ted/sg$c;->a(I)V

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {v2}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v3

    const-string v6, ".*(?<!\u8f6c\u51fa)\u4e00\u7b14(?!\u5de5\u8d44\u4ea4\u6613).*"

    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {v2, v5}, Lcom/ted/sg$c;->a(I)V

    move v0, v4

    .line 12
    :cond_5
    invoke-virtual {v2}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v3

    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v3

    const-string v6, "."

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 13
    :cond_6
    invoke-virtual {v2}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v3

    const-string v6, "[,\\.]$"

    const-string v7, ""

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ted/sg$c;->a(Ljava/lang/String;)V

    .line 14
    :cond_7
    invoke-virtual {v2}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "\u4ea4\u6613\u65f6\u95f4"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_8

    .line 15
    invoke-virtual {v2, v5}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_0

    :cond_8
    move v1, v4

    goto/16 :goto_0

    .line 16
    :cond_9
    invoke-static {p2, v3}, Lcom/ted/ta;->b(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 17
    invoke-virtual {p0}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-le v1, v2, :cond_a

    .line 19
    sget-object v1, Lcom/ted/ri;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    :cond_a
    if-eqz v0, :cond_b

    .line 20
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 21
    const-string/jumbo v0, "\u4ea4\u6613\u7c7b\u578b "

    .line 22
    invoke-static {p2, v0}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 23
    invoke-virtual {p2}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 24
    iput-object v3, p0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    :cond_b
    return p1
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method b(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\u4ea4\u6613\u91d1\u989d"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-direct {p0, p2}, Lcom/ted/rh;->b(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u7f3a\u5c11\u4ea4\u6613\u91d1\u989d"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    const-string/jumbo v1, "\u8d26\u53f7"

    invoke-static {p2, v1}, Lcom/ted/ta;->c(Ljava/util/List;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    .line 4
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u51fa\u73b0\u591a\u4e2a\u8d26\u53f7"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    return v2

    .line 5
    :cond_1
    const-string/jumbo v3, "\u4ea4\u6613\u65f6\u95f4"

    invoke-static {p2, v3}, Lcom/ted/ta;->c(Ljava/util/List;Ljava/lang/String;)I

    move-result v3

    if-le v3, v4, :cond_2

    .line 6
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u51fa\u73b0\u591a\u4e2a\u4ea4\u6613\u65f6\u95f4"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    return v2

    .line 7
    :cond_2
    invoke-static {p2, v0}, Lcom/ted/ta;->c(Ljava/util/List;Ljava/lang/String;)I

    move-result v0

    if-le v0, v4, :cond_3

    .line 8
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u51fa\u73b0\u591a\u4e2a\u4ea4\u6613\u91d1\u989d"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    return v2

    .line 9
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x4

    if-ge v0, v3, :cond_4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 10
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u7f3a\u5c11\u8d26\u53f7"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    return v2

    :cond_4
    return v4
.end method

.method public c(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/ted/sg$c;

    .line 16
    .line 17
    sget-object v2, Lcom/ted/ta;->k:[Ljava/lang/String;

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v3, :cond_0

    .line 23
    .line 24
    aget-object v6, v2, v5

    .line 25
    .line 26
    iget-object v7, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p2, "Key \u4e2d\u542b\u6709\u6807\u70b9\u7b26\u53f7\uff01"

    .line 41
    .line 42
    filled-new-array {p0, p2}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v4

    .line 50
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/ted/rh;->b(Lcom/ted/tk;Ljava/util/List;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method
