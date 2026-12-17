.class public abstract Lcom/ted/mt;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/mt$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v11, "mailed"

    .line 3
    const-string v12, "love"

    .line 5
    const-string v0, "opt"

    .line 7
    const-string v1, "code"

    .line 9
    const-string v2, "it"

    .line 11
    const-string/jumbo v3, "this"

    .line 13
    const-string v4, "for"

    .line 15
    const-string v5, "only"

    .line 17
    const-string v6, "scan"

    .line 19
    const-string v7, "please"

    .line 21
    const-string/jumbo v8, "word"

    .line 23
    const-string v9, "anytime"

    .line 25
    const-string v10, "google"

    .line 27
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 35
    sput-object v0, Lcom/ted/mt;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "\\s?([\u4e3a|\u662f|\u7528\u4f5c])?[a-zA-Z\\s\\u4e00-\\u9fa5]*?(?:\u9a8c\u8bc1|\u5b89\u5168)\u4ee3?\u7801([\u4e3a|\u662f][\uff1a:]?)?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private g(Ljava/lang/String;)Lcom/ted/mv;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ted/mt;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/ted/mt$a;

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1}, Lcom/ted/mt;->a(Lcom/ted/mt$a;Ljava/lang/String;)Lcom/ted/mv;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method


# virtual methods
.method protected a(Lcom/ted/mt$a;Ljava/lang/String;)Lcom/ted/mv;
    .locals 6

    .line 12
    invoke-virtual {p1}, Lcom/ted/mt$a;->a()Lcom/ted/mv$b;

    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lcom/ted/mt$a;->b()Ljava/util/regex/Pattern;

    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v2

    if-lez v2, :cond_5

    if-nez v1, :cond_1

    .line 16
    new-instance v1, Lcom/ted/mv;

    invoke-direct {v1, p2}, Lcom/ted/mv;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ted/mv;->a(Ljava/lang/String;)V

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v2

    const/4 v3, 0x1

    move-object v5, v0

    move v4, v3

    :goto_0
    if-gt v4, v2, :cond_3

    .line 19
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v5, :cond_0

    .line 20
    sget-object v2, Lcom/ted/mt;->a:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 21
    const-string p1, "^[\\-].+"

    invoke-virtual {v5, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v3, :cond_4

    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v5, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 23
    :cond_4
    invoke-virtual {v1, p2}, Lcom/ted/mv;->b(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, p0}, Lcom/ted/mv;->a(Lcom/ted/mv$b;)V

    .line 25
    new-instance p1, Lcom/ted/mv$a;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v5}, Lcom/ted/mv$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/ted/mv;->a(Lcom/ted/mv$a;)V

    :cond_5
    return-object v1
.end method

.method public a(Ljava/lang/String;)Lcom/ted/mv;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/ted/mt;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ted/mt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ted/mt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lcom/ted/mt;->g(Ljava/lang/String;)Lcom/ted/mv;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/ted/mv;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, Lcom/ted/mt;->e(Ljava/lang/String;)Lcom/ted/mv;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {v0}, Lcom/ted/mv;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/ted/mt;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/mt$a;

    .line 10
    invoke-virtual {p0, v1, p1}, Lcom/ted/mt;->a(Lcom/ted/mt$a;Ljava/lang/String;)Lcom/ted/mv;

    move-result-object v1

    if-eqz v1, :cond_4

    return-object v1

    .line 11
    :cond_5
    invoke-virtual {p0, p1}, Lcom/ted/mt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/mt;->e(Ljava/lang/String;)Lcom/ted/mv;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    return-object v0
.end method

.method protected abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/mt$a;",
            ">;"
        }
    .end annotation
.end method

.method protected abstract b(Ljava/lang/String;)Ljava/lang/String;
.end method

.method protected abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/mt$a;",
            ">;"
        }
    .end annotation
.end method

.method protected abstract c(Ljava/lang/String;)Ljava/lang/String;
.end method

.method protected abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/mt$a;",
            ">;"
        }
    .end annotation
.end method

.method protected abstract d(Ljava/lang/String;)Z
.end method

.method protected e(Ljava/lang/String;)Lcom/ted/mv;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ted/mt;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/ted/mt$a;

    .line 21
    .line 22
    invoke-virtual {p0, v2, p1}, Lcom/ted/mt;->a(Lcom/ted/mt$a;Ljava/lang/String;)Lcom/ted/mv;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :cond_1
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/ted/mv;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    return-object v1
.end method
