.class public Lcom/ted/rg;
.super Lcom/ted/ta;
.source "TedSdk"


# static fields
.field private static b:Ljava/util/regex/Pattern;

.field private static c:Ljava/util/regex/Pattern;

.field private static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/ted/sn$c;


# direct methods
.method public constructor <init>(Lcom/ted/tp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/ta;-><init>(Lcom/ted/tp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    const-string p0, "([()])"

    const-string v0, "\\$1"

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method a(Lcom/ted/tk;Ljava/util/List;)Z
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

    .line 16
    const-string/jumbo p0, "\u51fa\u53d1\u5730"

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;Lcom/ted/tn;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "\u5230\u8fbe\u5730"

    invoke-static {p2, v1, p1}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;Lcom/ted/tn;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_5

    .line 21
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/sg$c;

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/sg$c;

    .line 23
    iget-object v4, v1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    iget-object v3, v3, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/ted/vi;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 24
    invoke-static {p2}, Lcom/ted/ta;->a(Ljava/util/List;)V

    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/ted/ta;->m:Lcom/ted/sn;

    const/4 p2, 0x1

    if-nez p1, :cond_0

    return p2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/ted/sn;->e()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    return p2

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/ted/rg;->a:Lcom/ted/sn$c;

    if-nez v0, :cond_3

    .line 4
    const-string v0, "airplaneCheck"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/sn$c;

    iput-object p1, p0, Lcom/ted/rg;->a:Lcom/ted/sn$c;

    if-nez p1, :cond_2

    return p2

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/ted/sn$c;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/vh;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    sput-object p1, Lcom/ted/rg;->b:Ljava/util/regex/Pattern;

    .line 6
    iget-object p1, p0, Lcom/ted/rg;->a:Lcom/ted/sn$c;

    invoke-virtual {p1}, Lcom/ted/sn$c;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/vh;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    sput-object p1, Lcom/ted/rg;->c:Ljava/util/regex/Pattern;

    .line 7
    iget-object p0, p0, Lcom/ted/rg;->a:Lcom/ted/sn$c;

    invoke-virtual {p0}, Lcom/ted/sn$c;->f()Ljava/util/List;

    move-result-object p0

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    sput-object p1, Lcom/ted/rg;->d:Ljava/util/List;

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 10
    sget-object v0, Lcom/ted/rg;->d:Ljava/util/List;

    invoke-static {p1}, Lcom/ted/vh;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_3
    sget-object p0, Lcom/ted/rg;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/regex/Pattern;

    .line 12
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    .line 13
    :cond_5
    sget-object p0, Lcom/ted/rg;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    move p1, v0

    .line 14
    :goto_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    const/4 p0, 0x3

    if-lt p1, p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x2

    if-ne p1, p0, :cond_8

    .line 15
    sget-object p0, Lcom/ted/rg;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0

    :cond_8
    return p2
.end method

.method b(Lcom/ted/tk;Ljava/util/List;)Z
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

    .line 1
    const-string/jumbo v0, "\u51fa\u53d1\u5730"

    .line 3
    invoke-static {p2, v0}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object v0

    .line 7
    const-string/jumbo v1, "\u5230\u8fbe\u5730"

    .line 9
    invoke-static {p2, v1}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object p2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {p2}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-direct {p0, p2}, Lcom/ted/rg;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string p2, "[\u81f3\u5230-]"

    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object p2

    .line 43
    invoke-direct {p0, p2}, Lcom/ted/rg;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/ted/vh;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 60
    invoke-virtual {p1}, Lcom/ted/tk;->a()Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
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
    invoke-virtual {p0, p1, p2}, Lcom/ted/rg;->b(Lcom/ted/tk;Ljava/util/List;)Z

    move-result p0

    return p0
.end method
