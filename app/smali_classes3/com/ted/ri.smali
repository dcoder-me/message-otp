.class public Lcom/ted/ri;
.super Lcom/ted/ta;
.source "TedSdk"


# static fields
.field public static a:Ljava/lang/String; = "\u4ea4\u6613\u7c7b\u578b"

.field public static b:Ljava/lang/String; = "\u8d26\u5355\u6708\u4efd"

.field public static c:Ljava/lang/String; = "\u8d26\u5355\u65f6\u95f4"

.field public static d:Ljava/lang/String; = "\u4ea4\u6613\u5185\u5bb9"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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


# virtual methods
.method a(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 1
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
    sget-object p0, Lcom/ted/ri;->a:Ljava/lang/String;

    invoke-static {p2, p0}, Lcom/ted/ta;->b(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-le p1, v0, :cond_0

    .line 4
    sget-object p1, Lcom/ted/ri;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 5
    :cond_0
    sget-object p0, Lcom/ted/ri;->b:Ljava/lang/String;

    invoke-static {p2, p0}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    const-string/jumbo v0, "\u672c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u65e5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    sget-object p1, Lcom/ted/ri;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    sget-object p1, Lcom/ted/ri;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method protected varargs a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 10
    array-length p0, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, p2, v1

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/ted/ta;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method b(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 10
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
    invoke-virtual {p1}, Lcom/ted/tk;->e()Lcom/ted/sj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/sj;->f()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/ted/rj;

    invoke-direct {v1, p0}, Lcom/ted/rj;-><init>(Lcom/ted/ri;)V

    const-string/jumbo v2, "\u8d26\u53f7"

    invoke-static {v0, v2, v1}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;Lcom/ted/tn;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    .line 5
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u6709\u591a\u4e2a\u8d26\u53f7\uff01"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    return v3

    .line 6
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 7
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u53ea\u63d0\u4e86\u4e00\u4e2a\u503c\uff01"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    return v3

    .line 8
    :cond_1
    iget-object v0, p1, Lcom/ted/tk;->l:Lcom/ted/tp;

    invoke-virtual {v0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v0

    .line 9
    const-string/jumbo v4, "\u94f6\u884c\u901a\u77e5"

    const-string/jumbo v5, "\u4fe1\u7528\u5361\u989d\u5ea6\u8c03\u6574\u6210\u529f"

    const-string/jumbo v6, "\u4fe1\u7528\u5361\u8fd8\u6b3e\u5931\u8d25"

    const-string/jumbo v7, "\u4fe1\u7528\u5361\u8fd8\u6b3e\u63d0\u9192"

    const-string/jumbo v8, "\u4fe1\u7528\u5361\u8fd8\u6b3e\u6210\u529f"

    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lcom/ted/ri;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v5, :cond_2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "\u5361\u7c7b\u578b"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u53ea\u63d0\u4e86 \u8d26\u53f7 \u548c \u5361\u7c7b\u578b\uff01"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    return v3

    .line 12
    :cond_2
    const-string/jumbo v2, "\u5206\u671f\u63d0\u9192"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "\u9996\u671f\u8fd8\u6b3e\u989d"

    const-string/jumbo v4, "\u6bcf\u671f\u8fd8\u6b3e\u989d"

    const-string/jumbo v6, "\u5206\u671f\u91d1\u989d"

    const-string/jumbo v9, "\u53ef\u5206\u671f\u91d1\u989d"

    filled-new-array {v6, v9, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 13
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u5206\u671f\u63d0\u9192\u5206\u7c7b  \u6ca1\u6709\u63d0\u51fa \u5206\u671f\u91d1\u989d,\u53ef\u5206\u671f\u91d1\u989d,\u9996\u671f\u8fd8\u6b3e\u989d,\u6bcf\u671f\u8fd8\u6b3e\u989d \u4e2d\u7684\u4efb\u4f55\u4e00\u4e2a\u503c\uff01"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    return v3

    .line 14
    :cond_3
    const-string/jumbo v2, "\u4ea4\u6613\u63d0\u9192"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "\u4ea4\u6613\u91d1\u989d"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 15
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u4ea4\u6613\u63d0\u9192\u5206\u7c7b \u6ca1\u6709\u4ea4\u6613\u91d1\u989d\uff01"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    return v3

    .line 16
    :cond_4
    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/ted/ri;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, v5, :cond_5

    .line 17
    const-string/jumbo p2, "\u4fe1\u7528\u5361\u8fd8\u6b3e\u6210\u529f  \u6216\u8005 \u4fe1\u7528\u5361\u8fd8\u6b3e\u63d0\u9192 \u63d0\u503c\u4e2a\u6570 \u5c0f\u4e8e\u7b49\u4e8e2\uff0c\u4e0d\u53ec\u56de\uff01"

    invoke-static {p2}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    .line 18
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u63d0\u503c\u4e2a\u6570 \u5c0f\u4e8e\u7b49\u4e8e2\uff0c\u4e0d\u53ec\u56de\uff01"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    return v3

    :cond_5
    return v1
.end method

.method public c(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lcom/ted/ri;->b(Lcom/ted/tk;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
