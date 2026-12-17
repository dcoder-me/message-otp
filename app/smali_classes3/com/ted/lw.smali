.class public Lcom/ted/lw;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/li;


# static fields
.field private static a:Lcom/ted/lw;

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/regex/Pattern;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Lcom/ted/p;

.field private c:[Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ted/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/lw;->e:Ljava/util/Map;

    .line 7
    .line 8
    const-string v1, ".*([0-9]{2})\u5206\u4e3a\u5341\u5206\u6ee1\u610f.*([0-9])\u5206\u4e3a\u6ee1\u610f.*([0-9][\u2014\u81f3][0-9])\u5206\u4e3a\u4e00\u822c.([0-9])\u5206\u4ee5\u4e0b\u4e3a\u4e0d\u6ee1\u610f.*(?:\u8bf7\u56de\u590d\u76f8\u5e94\u6570\u5b57).*"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/ted/p;

    .line 6
    invoke-direct {v0}, Lcom/ted/p;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/ted/lw;->b:Lcom/ted/p;

    .line 11
    const-string/jumbo v0, "\u56de\u5355"

    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/ted/lw;->c:[Ljava/lang/String;

    .line 19
    const-string v0, ".+([\u3010\\[].*[\u3011\\]])$"

    .line 21
    iput-object v0, p0, Lcom/ted/lw;->d:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/ted/c;)Lcom/ted/c;
    .locals 1

    .line 11
    invoke-virtual {p1}, Lcom/ted/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/ted/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/lw;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ted/c;->c(Ljava/lang/String;)V

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/ted/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1}, Lcom/ted/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/lw;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ted/c;->b(Ljava/lang/String;)V

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/ted/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 16
    invoke-virtual {p1}, Lcom/ted/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/lw;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/c;->a(Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public static a()Lcom/ted/lw;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/lw;->a:Lcom/ted/lw;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lcom/ted/lw;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lcom/ted/lw;

    invoke-direct {v1}, Lcom/ted/lw;-><init>()V

    sput-object v1, Lcom/ted/lw;->a:Lcom/ted/lw;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lcom/ted/lw;->a:Lcom/ted/lw;

    return-object v0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 6
    iget-object p0, p0, Lcom/ted/lw;->c:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    .line 8
    const-string v5, ""

    move v6, v1

    :goto_1
    if-ge v6, v4, :cond_0

    .line 9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u25b2"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private a(ILjava/util/regex/Matcher;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/regex/Matcher;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/c;",
            ">;"
        }
    .end annotation

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-gt v2, p1, :cond_0

    .line 18
    new-instance v3, Lcom/ted/c;

    invoke-direct {v3}, Lcom/ted/c;-><init>()V

    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ted/c;->a(Ljava/lang/String;)V

    const/4 v4, 0x4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ted/c;->a(Ljava/lang/Integer;)V

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u56de\u590d"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ted/c;->c(Ljava/lang/String;)V

    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ted/c;->b(Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, v2, p2}, Lcom/ted/lw;->b(ILjava/util/regex/Matcher;)I

    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ted/c;->b(Ljava/lang/Integer;)V

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ted/c;->b(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v3, v1}, Lcom/ted/c;->b(Z)V

    const/4 v4, 0x0

    .line 27
    invoke-virtual {v3, v4}, Lcom/ted/c;->a(Z)V

    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private b(ILjava/util/regex/Matcher;)I
    .locals 2

    const/4 p0, 0x1

    .line 6
    :goto_0
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-gt p0, v0, :cond_2

    .line 7
    invoke-virtual {p2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p2, p0}, Ljava/util/regex/Matcher;->start(I)I

    move-result p0

    return p0

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u2014"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    .line 12
    invoke-virtual {p2, p0}, Ljava/util/regex/Matcher;->start(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ted/lw;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 5
    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private b()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ted/b;",
            ">;"
        }
    .end annotation

    .line 13
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 14
    const-string v0, "QUICK_RELY"

    invoke-static {v0}, Lcom/ted/mp;->a(Ljava/lang/String;)Lcom/ted/mp$a;

    move-result-object v1

    .line 15
    invoke-interface {v1, v0}, Lcom/ted/mp$a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 17
    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 18
    array-length v2, v1

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    .line 19
    new-instance v2, Lcom/ted/b;

    invoke-direct {v2}, Lcom/ted/b;-><init>()V

    const/4 v3, 0x0

    .line 20
    aget-object v4, v1, v3

    invoke-virtual {v2, v4}, Lcom/ted/b;->a(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 21
    aget-object v4, v1, v4

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ted/b;->b(Ljava/lang/Boolean;)V

    const/4 v4, 0x2

    .line 22
    aget-object v4, v1, v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ted/b;->d(Ljava/lang/Boolean;)V

    const/4 v4, 0x3

    .line 23
    aget-object v4, v1, v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ted/b;->a(Ljava/lang/Boolean;)V

    const/4 v4, 0x4

    .line 24
    :try_start_0
    aget-object v4, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    const/4 v4, 0x5

    .line 25
    aget-object v4, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ted/b;->c(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    :goto_1
    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 28
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private c(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/c;",
            ">;"
        }
    .end annotation

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    sget-object v1, Lcom/ted/lw;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/regex/Pattern;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, v3}, Lcom/ted/lw;->a(ILjava/util/regex/Matcher;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/ted/qp;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/ted/qu;->m()V

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/ted/lf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/lw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 8
    const-string v2, "QUICK_RELY"

    invoke-static {v2}, Lcom/ted/mp;->a(Ljava/lang/String;)Lcom/ted/mp$a;

    move-result-object v3

    .line 9
    invoke-interface {v3, v2, p2, p1}, Lcom/ted/mp$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/ted/lw;->f:Ljava/util/Set;

    if-nez v2, :cond_3

    .line 11
    invoke-direct {p0}, Lcom/ted/lw;->b()Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lcom/ted/lw;->f:Ljava/util/Set;

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/ted/lw;->b:Lcom/ted/p;

    iget-object v3, p0, Lcom/ted/lw;->f:Ljava/util/Set;

    invoke-virtual {v2, p1, v3}, Lcom/ted/p;->a(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    const-string p1, "NewQuickReplyParser"

    const-string v2, "parser resource from marmot !"

    invoke-static {p1, v2}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-direct {p0, p1}, Lcom/ted/lw;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 19
    :cond_5
    iget-object v1, p0, Lcom/ted/lw;->b:Lcom/ted/p;

    sget-object v2, Lcom/ted/q;->a:Ljava/util/Set;

    invoke-virtual {v1, p1, v2}, Lcom/ted/p;->a(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/c;

    .line 21
    invoke-direct {p0, v1}, Lcom/ted/lw;->a(Lcom/ted/c;)Lcom/ted/c;

    move-result-object v1

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/android/data/BubbleEntity;

    .line 23
    invoke-virtual {v1}, Lcom/ted/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 24
    invoke-virtual {v3}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_8

    const/4 v4, 0x0

    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/android/data/bubbleAction/QuickReplyAction;

    .line 27
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/android/data/bubbleAction/ActionBase;

    invoke-virtual {v5}, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->getItem()Lcom/ted/android/core/ReplyMsgItem;

    move-result-object v4

    iget-object v4, v4, Lcom/ted/android/core/ReplyMsgItem;->description:Ljava/lang/String;

    iput-object v4, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 28
    :cond_8
    invoke-static {v1, p2}, Lcom/ted/android/core/ReplyMsgItem;->fromReply(Lcom/ted/c;Ljava/lang/String;)Lcom/ted/android/core/ReplyMsgItem;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 29
    invoke-virtual {v1, v3}, Lcom/ted/android/core/ReplyMsgItem;->toAction(Lcom/ted/android/data/BubbleEntity;)Lcom/ted/android/data/bubbleAction/ActionBase;

    move-result-object v2

    .line 30
    iget-object v1, v1, Lcom/ted/android/core/ReplyMsgItem;->description:Ljava/lang/String;

    iput-object v1, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 31
    invoke-virtual {v3, v2}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    goto :goto_1

    .line 32
    :cond_9
    new-instance v2, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {v2}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 33
    const-string v3, "-5"

    invoke-virtual {v2, v3}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1}, Lcom/ted/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1}, Lcom/ted/c;->g()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ted/android/data/BubbleEntity;->setIndex(I)V

    .line 36
    invoke-static {v1, p2}, Lcom/ted/android/core/ReplyMsgItem;->fromReply(Lcom/ted/c;Ljava/lang/String;)Lcom/ted/android/core/ReplyMsgItem;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_1

    .line 37
    :cond_a
    invoke-virtual {v1, v2}, Lcom/ted/android/core/ReplyMsgItem;->toAction(Lcom/ted/android/data/BubbleEntity;)Lcom/ted/android/data/bubbleAction/ActionBase;

    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 40
    :cond_b
    sget-boolean p0, Lcom/ted/qp;->a:Z

    if-eqz p0, :cond_c

    .line 41
    invoke-static {}, Lcom/ted/qu;->n()V

    :cond_c
    return-object v0
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
