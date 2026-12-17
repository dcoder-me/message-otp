.class Lcom/ted/tv;
.super Lcom/ted/ta;
.source "TedSdk"


# static fields
.field private static final a:Lcom/ted/adf$b;

.field private static final b:Lcom/ted/adf$b;

.field private static final c:Lcom/ted/adf$b;

.field private static final d:Lcom/ted/adf$b;

.field private static final n:Lcom/ted/adf$b;

.field private static final o:Lcom/ted/adf$b;

.field private static final p:Lcom/ted/adf$b;

.field private static final q:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, ".*(\u5353\u739b|\u592e\u5409|\u62c9\u59c6|\u672c\u739b|\u5c3c\u739b|\u6cfd\u4ec1|\u5fd7\u739b|\u66f2\u63aa|\u964d\u63aa|\u8fbe\u54c7)"

    .line 3
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/tv;->a:Lcom/ted/adf$b;

    .line 9
    const-string v0, "[\\u4E00-\\u9FFF]+"

    .line 11
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 15
    sput-object v0, Lcom/ted/tv;->b:Lcom/ted/adf$b;

    .line 17
    const-string v0, "(?:[\\d.]+\\s?\u5143(?!\u5957\u9910))|(?:(?<=(?:\u4f59\u989d|\u7ed3\u4f59|\u5269\u4f59\u8bdd\u8d39)\u4e3a?\u662f?:?\\s?)[\\d.]+(?!\u5957\u9910|\u5206|\u6761))"

    .line 19
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 23
    sput-object v0, Lcom/ted/tv;->c:Lcom/ted/adf$b;

    .line 25
    const-string v0, "(?:\u6263\u9664|\u6263\u7f34)\u60a8?\u5df2\u4ea7\u751f\u7684\u6d88\u8d39\\([\\d.]+\u5143\\)\u540e,\u60a8(?:\u5f53\u524d|\u7684|\u5269\u4f59)+(?:\u4f59\u989d|\u7ed3\u4f59|\u8bdd\u8d39)[\\d.]+\u5143"

    .line 27
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 31
    sput-object v0, Lcom/ted/tv;->d:Lcom/ted/adf$b;

    .line 33
    const-string/jumbo v0, "\u60a8\u7684\u4f59\u989d\u662f:\u73b0\u91d1\u9884\u5b58\u6b3e[\\d.]+\u5143|^\u4f59\u989d\u63d0\u9192:|^\\[\u4f59\u989d\u67e5\u8be2\\]|[\u8d26\u5e10]\u6237\u4f59\u989d[\\d.+\\-]+\u5143.*\u5b9e\u65f6\u8bdd\u8d39[\\d.]+\u5143"

    .line 35
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 39
    sput-object v0, Lcom/ted/tv;->n:Lcom/ted/adf$b;

    .line 41
    const-string v0, "[\\u4E00-\\u9FA5]+(?:\u7ecf\u8425\u90e8|\u8425\u4e1a\u90e8|\u516c\u53f8|\u5546\u6237|\u96c6\u56e2|\u53f8|\u5c40|\u6240|\u9662|\u8857\u9053|\u94f6\u884c)"

    .line 43
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 47
    sput-object v0, Lcom/ted/tv;->o:Lcom/ted/adf$b;

    .line 49
    const-string v0, "(\\*[\\u4E00-\\u9FA5]+)|(\\*{1,6})|([\\u4E00-\\u9FA5]{1,2}\\*{1,2})"

    .line 51
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 55
    sput-object v0, Lcom/ted/tv;->p:Lcom/ted/adf$b;

    .line 57
    const-string/jumbo v0, "\u5269\u4f59\u8bdd\u8d39"

    .line 59
    const-string/jumbo v1, "\u5b9e\u65f6\u8bdd\u8d39"

    .line 61
    const-string/jumbo v2, "\u4f59\u989d"

    .line 63
    const-string/jumbo v3, "\u7ed3\u4f59"

    .line 65
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 69
    sput-object v0, Lcom/ted/tv;->q:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ted/tp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/ta;-><init>(Lcom/ted/tp;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/ta;->a(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/ted/ta;->a(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/ted/ta;->e(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/sg$c;

    .line 25
    iget-object v2, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 26
    const-string/jumbo v3, "\u622a\u6b62\u65f6\u95f4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 27
    iget-object v2, v1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 28
    const-string/jumbo v3, "\u5f53\u524d"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "\u76ee\u524d"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    if-eqz v0, :cond_3

    const/16 p0, 0xa

    .line 29
    invoke-virtual {v0, p0}, Lcom/ted/sg$c;->a(I)V

    :cond_3
    return-void
.end method

.method private c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 2
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/sg$c;

    .line 4
    iget-object v1, v0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/ted/sg$c;->e:Ljava/lang/String;

    .line 6
    const-string/jumbo v3, "\u5ba2\u6237"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "\u59d3\u540d"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/ted/tv;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x9

    .line 7
    invoke-virtual {v0, v1}, Lcom/ted/sg$c;->a(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 2

    .line 8
    invoke-direct {p0, p1}, Lcom/ted/tv;->d(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 9
    sget-object v0, Lcom/ted/tv;->p:Lcom/ted/adf$b;

    invoke-virtual {v0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/ted/adf$a;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    if-nez p0, :cond_1

    .line 11
    sget-object v0, Lcom/ted/tv;->o:Lcom/ted/adf$b;

    invoke-virtual {v0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/ted/adf$a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    move p0, v1

    :cond_1
    return p0
.end method

.method private d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x0

    .line 7
    if-gt p0, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-ge p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lcom/ted/tv;->a:Lcom/ted/adf$b;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/ted/adf$a;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    sget-object p0, Lcom/ted/tv;->b:Lcom/ted/adf$b;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/ted/adf$a;->b()Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method protected a(Lcom/ted/tk;Ljava/util/List;)Z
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

    .line 9
    invoke-direct {p0, p2}, Lcom/ted/tv;->b(Ljava/util/List;)V

    .line 10
    invoke-direct {p0, p2}, Lcom/ted/tv;->c(Ljava/util/List;)V

    const/4 p0, 0x0

    return p0
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string p0, "^\\[.*?\\]"

    const-string p1, ""

    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/ted/tv;->c:Lcom/ted/adf$b;

    invoke-virtual {p1, p0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/ted/adf$a;->a()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 4
    sget-object p2, Lcom/ted/tv;->d:Lcom/ted/adf$b;

    invoke-virtual {p2, p3}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ted/adf$a;->a()Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_3

    sget-object p2, Lcom/ted/tv;->n:Lcom/ted/adf$b;

    invoke-virtual {p2, p3}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ted/adf$a;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/ted/adf$a;->start()I

    move-result p1

    add-int/2addr p1, v1

    .line 6
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 7
    sget-object p2, Lcom/ted/tv;->q:[Ljava/lang/String;

    array-length p3, p2

    move v2, v0

    :goto_0
    if-ge v2, p3, :cond_2

    aget-object v3, p2, v2

    .line 8
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    sub-int v3, p1, v3

    const/4 v4, 0x6

    if-gt v3, v4, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v1, v0

    :cond_3
    :goto_2
    return v1

    :cond_4
    return v0
.end method

.method protected b(Lcom/ted/tk;Ljava/util/List;)Z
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sg$c;

    .line 4
    invoke-virtual {v2}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    const-string p2, "(?:\u622a\u6b62\u65f6\u95f4|\u6708\u4efd|\u79ef\u5206|\u5151\u6362)"

    invoke-static {p2}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v2

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 10
    invoke-virtual {v2, v3}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ted/adf$a;->a()Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/ted/tk;->a()Ljava/lang/String;

    move-result-object p2

    .line 12
    new-instance v0, Lcom/ted/tw;

    invoke-direct {v0, p0}, Lcom/ted/tw;-><init>(Lcom/ted/tv;)V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    const-string v0, "\\(.*?\\)"

    const-string v2, ""

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 14
    const-string v0, "^\\[.*?\\]"

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 16
    invoke-static {v1}, Lcom/ted/ta;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 18
    :cond_2
    const-string v0, "\\d+\\s*\\(?(?:[mMkK][bB]?|\u5146(?:\u5b57\u8282)?|\u5143|\u5206\u949f|\u5c0f\u65f6|\u79d2|\u4e2a(?!\u6708)(?:T|M))(?!/)\\)?"

    .line 19
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/adf$a;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    sget-boolean v0, Lcom/ted/uf;->c:Z

    if-eqz v0, :cond_3

    .line 21
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "K-V\u63d0\u503c\u4e0d\u5b8c\u5168,\u5269\u4f59\u5185\u5bb9:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_3
    return v4

    :cond_4
    const/4 p0, 0x1

    return p0

    .line 22
    :cond_5
    sget-boolean v0, Lcom/ted/uf;->c:Z

    if-eqz v0, :cond_6

    .line 23
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u6ca1\u6709credit key, rule:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_6
    return v4
.end method
