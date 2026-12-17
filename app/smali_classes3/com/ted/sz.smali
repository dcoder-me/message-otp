.class Lcom/ted/sz;
.super Lcom/ted/tr;
.source "TedSdk"


# instance fields
.field private final d:Lcom/ted/ux;


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/tr;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/ted/ux;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/ted/ux;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ted/sz;->d:Lcom/ted/ux;

    .line 10
    .line 11
    return-void
.end method

.method static a(Ljava/lang/String;I)Lcom/ted/tr;
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/sz;

    invoke-direct {v0, p0, p1}, Lcom/ted/sz;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method private a(Lcom/ted/tp;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ted/tr;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/tp;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/ted/tr;->a(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method private a(Lcom/ted/sl$i;Lcom/ted/tt;)V
    .locals 5

    .line 29
    invoke-virtual {p1}, Lcom/ted/sl$i;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 31
    iget-object v3, p0, Lcom/ted/sz;->d:Lcom/ted/ux;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ted/ux;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/ted/sl$i;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    if-nez p2, :cond_1

    goto :goto_3

    .line 34
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sf;

    .line 35
    invoke-virtual {p2, v2}, Lcom/ted/tt;->a(Lcom/ted/sf;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 39
    iget-object v4, p0, Lcom/ted/sz;->d:Lcom/ted/ux;

    invoke-virtual {v4, v3}, Lcom/ted/ux;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    .line 40
    invoke-virtual {p1, v0}, Lcom/ted/sl$i;->d(Ljava/util/List;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private a(Lcom/ted/sn;Lcom/ted/tp;)V
    .locals 4

    if-nez p1, :cond_0

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "initExtractorDataList extractorList is null, recognizer name:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/ted/sn;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    .line 20
    invoke-virtual {p1}, Lcom/ted/sn;->f()V

    return-void

    .line 21
    :cond_1
    :try_start_0
    new-instance v1, Lcom/ted/tt;

    iget-object v2, p0, Lcom/ted/tr;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/ted/tt;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sl;

    .line 23
    invoke-virtual {v2, p1}, Lcom/ted/sl;->a(Lcom/ted/tm;)V

    .line 24
    invoke-virtual {v2, p2}, Lcom/ted/sl;->a(Lcom/ted/tp;)V

    .line 25
    instance-of v3, v2, Lcom/ted/sl$i;

    if-nez v3, :cond_2

    goto :goto_0

    .line 26
    :cond_2
    check-cast v2, Lcom/ted/sl$i;

    invoke-direct {p0, v2, v1}, Lcom/ted/sz;->a(Lcom/ted/sl$i;Lcom/ted/tt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 27
    :cond_3
    invoke-virtual {p1}, Lcom/ted/sn;->f()V

    return-void

    :goto_1
    invoke-virtual {p1}, Lcom/ted/sn;->f()V

    .line 28
    throw p0
.end method


# virtual methods
.method a()V
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/ted/tr;->a()V

    .line 3
    new-instance v0, Lcom/ted/uy;

    iget-object v1, p0, Lcom/ted/tr;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/ted/uy;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/ted/sz;->d:Lcom/ted/ux;

    invoke-virtual {p0, v0}, Lcom/ted/ux;->a(Lcom/ted/uy;)V

    return-void
.end method

.method public a(Lcom/ted/tp;)V
    .locals 3

    .line 7
    const-string v0, "DeNoise.txt"

    invoke-direct {p0, p1, v0}, Lcom/ted/sz;->a(Lcom/ted/tp;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v1, Lcom/ted/uz;

    invoke-direct {v1, v0, p1}, Lcom/ted/uz;-><init>(Ljava/io/File;Lcom/ted/tp;)V

    iput-object v1, p1, Lcom/ted/tp;->h:Lcom/ted/uz;

    .line 9
    :cond_0
    const-string v0, "Normalize.txt"

    invoke-direct {p0, p1, v0}, Lcom/ted/sz;->a(Lcom/ted/tp;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    :try_start_0
    new-instance v1, Lcom/ted/vc;

    invoke-direct {v1, v0}, Lcom/ted/vc;-><init>(Ljava/io/File;)V

    iput-object v1, p1, Lcom/ted/tp;->g:Lcom/ted/vc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u6784\u5efa\u5f52\u4e00\u5316\u51fa\u9519"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 12
    :cond_1
    :goto_0
    const-string v0, "RoughJudge.txt"

    invoke-direct {p0, p1, v0}, Lcom/ted/sz;->a(Lcom/ted/tp;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    new-instance v1, Lcom/ted/un;

    const-string/jumbo v2, "\u5206\u7c7b\u6b63\u5219"

    invoke-direct {v1, v0, v2, p1}, Lcom/ted/un;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/ted/tp;)V

    iput-object v1, p1, Lcom/ted/tp;->d:Lcom/ted/un;

    .line 14
    :cond_2
    const-string v0, "WhiteList.txt"

    invoke-direct {p0, p1, v0}, Lcom/ted/sz;->a(Lcom/ted/tp;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 15
    new-instance v1, Lcom/ted/un;

    const-string/jumbo v2, "\u767d\u540d\u5355\u6b63\u5219"

    invoke-direct {v1, v0, v2, p1}, Lcom/ted/un;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/ted/tp;)V

    iput-object v1, p1, Lcom/ted/tp;->f:Lcom/ted/un;

    .line 16
    :cond_3
    const-string v0, "BlackList.txt"

    invoke-direct {p0, p1, v0}, Lcom/ted/sz;->a(Lcom/ted/tp;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 17
    new-instance v0, Lcom/ted/un;

    const-string/jumbo v1, "\u9ed1\u540d\u5355\u6b63\u5219"

    invoke-direct {v0, p0, v1, p1}, Lcom/ted/un;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/ted/tp;)V

    iput-object v0, p1, Lcom/ted/tp;->e:Lcom/ted/un;

    :cond_4
    return-void
.end method

.method public b(Lcom/ted/tp;)Lcom/ted/sn;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v1, p1, Lcom/ted/tp;->i:Ljava/io/File;

    if-nez v1, :cond_1

    .line 5
    const-string v1, "ExtractList.txt"

    invoke-direct {p0, p1, v1}, Lcom/ted/sz;->a(Lcom/ted/tp;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p1, Lcom/ted/tp;->i:Ljava/io/File;

    .line 6
    :cond_1
    iget-object v1, p1, Lcom/ted/tp;->i:Ljava/io/File;

    if-nez v1, :cond_2

    return-object v0

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/ted/tp;->i:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/ted/ve;->a(Ljava/lang/String;Ljava/io/File;)Lcom/ted/sn;

    move-result-object v0

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/ted/sz;->a(Lcom/ted/sn;Lcom/ted/tp;)V

    return-object v0
.end method

.method b()Lcom/ted/to;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ted/sz;->e()Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/ted/tr;->a(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    const-class p0, Lcom/ted/to;

    invoke-static {v0, p0}, Lcom/ted/ve;->a(Ljava/io/File;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/to;

    return-object p0
.end method

.method c()Lcom/ted/vc;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/ted/tr;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "GenerStep/"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "Normalize.txt"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/ted/tr;->a(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_0
    new-instance p0, Lcom/ted/vc;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/ted/vc;-><init>(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method d()Lcom/ted/uz;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/ted/tr;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "GenerStep/"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "DeNoise.txt"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/ted/tr;->a(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance p0, Lcom/ted/uz;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lcom/ted/uz;-><init>(Ljava/io/File;Lcom/ted/tp;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method e()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/tr;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "RecogTree.txt"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
