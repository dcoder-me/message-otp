.class public Lcom/ted/rm;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "rm"


# instance fields
.field private final b:Lcom/ted/ra;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/ra<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ted/rc;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/ted/tp;

.field private final d:Lcom/ted/sn;

.field private e:Lcom/ted/td;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/ted/tp;Lcom/ted/tp$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/ra;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lcom/ted/ra;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ted/rm;->b:Lcom/ted/ra;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/ted/rm;->c:Lcom/ted/tp;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/ted/tp;->j()Lcom/ted/sn;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/ted/rm;->d:Lcom/ted/sn;

    .line 19
    .line 20
    instance-of p1, p2, Lcom/ted/td;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    check-cast p2, Lcom/ted/td;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/ted/rm;->e:Lcom/ted/td;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/ted/rm;)Lcom/ted/ra;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rm;->b:Lcom/ted/ra;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/rc;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/ted/rm;->b:Lcom/ted/ra;

    invoke-virtual {v0, p1}, Lcom/ted/ra;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/ted/rm;->e:Lcom/ted/td;

    iget-object v1, p0, Lcom/ted/rm;->c:Lcom/ted/tp;

    invoke-virtual {v1}, Lcom/ted/tp;->f()I

    move-result v1

    new-instance v2, Lcom/ted/rn;

    invoke-direct {v2, p0, p1}, Lcom/ted/rn;-><init>(Lcom/ted/rm;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/ted/td;->a(ILjava/lang/String;Lcom/ted/agx$a;)V

    .line 31
    iget-object p0, p0, Lcom/ted/rm;->b:Lcom/ted/ra;

    invoke-virtual {p0, p1}, Lcom/ted/ra;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static a(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 36
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 37
    const-string v2, "V2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private a(Ljava/util/Map;Lcom/ted/re;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ted/re;",
            ")Z"
        }
    .end annotation

    .line 32
    invoke-virtual {p2}, Lcom/ted/re;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 33
    :cond_0
    invoke-virtual {p2}, Lcom/ted/re;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/ted/rm;)Lcom/ted/tp;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/rm;->c:Lcom/ted/tp;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)Lcom/ted/rd;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ted/rd;"
        }
    .end annotation

    .line 2
    const-string/jumbo v0, "\u901a\u77e5"

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez p2, :cond_1

    .line 4
    const-string p1, "allDataMap is null."

    invoke-direct {p0, p1}, Lcom/ted/rm;->b(Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception p0

    goto/16 :goto_6

    .line 5
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    .line 6
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    .line 7
    :cond_2
    invoke-direct {p0, p1}, Lcom/ted/rm;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_3

    .line 9
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/rc;

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "config: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ted/rc;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/ted/rm;->b(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Lcom/ted/rc;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {v3}, Lcom/ted/rc;->d()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 13
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/re;

    .line 15
    invoke-direct {p0, p2, v5}, Lcom/ted/rm;->a(Ljava/util/Map;Lcom/ted/re;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    .line 16
    :cond_6
    const-string p1, "keys is empty , pass check."

    invoke-direct {p0, p1}, Lcom/ted/rm;->b(Ljava/lang/String;)V

    .line 17
    :cond_7
    invoke-virtual {v3}, Lcom/ted/rc;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    move-object v0, p0

    .line 19
    :cond_9
    :goto_1
    invoke-virtual {v3}, Lcom/ted/rc;->c()Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-virtual {v3}, Lcom/ted/rc;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {v3}, Lcom/ted/rc;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_a

    .line 21
    invoke-virtual {v3}, Lcom/ted/rc;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/re;

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "{"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ted/re;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "}"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ted/re;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 23
    :cond_a
    new-instance p1, Lcom/ted/rd;

    invoke-virtual {v3}, Lcom/ted/rc;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p0, p2}, Lcom/ted/rd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    invoke-virtual {v3}, Lcom/ted/rc;->f()I

    move-result p0

    iput p0, p1, Lcom/ted/rd;->d:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, p1

    goto :goto_7

    :catch_1
    move-exception p0

    move-object v1, p1

    goto :goto_6

    .line 25
    :cond_b
    :goto_3
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configList is empty : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/rm;->b(Ljava/lang/String;)V

    return-object v1

    .line 26
    :cond_c
    :goto_4
    const-string p1, "allDataMap doesn\'t contain notice."

    invoke-direct {p0, p1}, Lcom/ted/rm;->b(Ljava/lang/String;)V

    return-object v1

    .line 27
    :cond_d
    :goto_5
    const-string p1, "code is empty."

    invoke-direct {p0, p1}, Lcom/ted/rm;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    .line 28
    :goto_6
    sget-object p1, Lcom/ted/rm;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "compose process() error : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/ahm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_7
    return-object v1
.end method
