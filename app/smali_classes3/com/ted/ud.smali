.class Lcom/ted/ud;
.super Lcom/ted/ta;
.source "TedSdk"


# direct methods
.method public constructor <init>(Lcom/ted/tp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/ta;-><init>(Lcom/ted/tp;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/ta;->a(I)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x32

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/ted/ta;->f(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lcom/ted/ta;->e(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 3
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
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 3
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/sg$c;

    .line 6
    iget-object v2, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x2

    .line 7
    invoke-virtual {v1, v2}, Lcom/ted/sg$c;->a(I)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 9
    const-string/jumbo p0, "\u622a\u6b62\u65f6\u95f4"

    invoke-static {p2, p0}, Lcom/ted/ta;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/sg$c;

    .line 11
    iget-object v2, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    iget-object p0, v1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    const-string/jumbo v0, "\u6b21\u65e5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    const-string v0, "10086"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    const/16 p0, 0x9

    .line 13
    invoke-virtual {v1, p0}, Lcom/ted/sg$c;->a(I)V

    .line 14
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_7

    .line 15
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/sg$c;

    .line 16
    iget-object p2, p0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    const-string/jumbo v0, "\u63d0\u793a"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    const-string/jumbo v0, "\u624b\u673a\u53f7"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    const-string/jumbo v0, "\u6709\u6548\u671f"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    const-string/jumbo v0, "\u7f34\u8d39\u622a\u6b62\u65e5"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    const/16 p2, 0xa

    .line 17
    invoke-virtual {p0, p2}, Lcom/ted/sg$c;->a(I)V

    :cond_7
    return p1
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method protected b(Lcom/ted/tk;Ljava/util/List;)Z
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

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    .line 9
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 13
    check-cast p2, Lcom/ted/sg$c;

    .line 15
    iget-object p2, p2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 17
    const-string/jumbo v0, "\u65f6\u95f4"

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return p0

    :cond_0
    return p1
.end method
