.class public Lcom/ted/td;
.super Lcom/ted/tr;
.source "TedSdk"


# instance fields
.field private final d:Z

.field private e:Lcom/ted/agt;

.field private f:Lcom/ted/vc;

.field private g:Lcom/ted/uz;

.field private h:Lcom/ted/agv;

.field private i:J

.field private j:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/ted/tp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/tr;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/ted/tg;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/ted/tg;-><init>(Lcom/ted/td;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/ted/td;->j:Ljava/util/Comparator;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/ted/td;->d:Z

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lcom/ted/agm;->a(Z)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/ted/agv;

    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "bl.mot"

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Lcom/ted/agv;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/ted/td;->h:Lcom/ted/agv;

    .line 45
    .line 46
    return-void
.end method

.method static a(Ljava/lang/String;IZ)Lcom/ted/tr;
    .locals 1

    .line 4
    new-instance v0, Lcom/ted/td;

    invoke-direct {v0, p0, p1, p2}, Lcom/ted/td;-><init>(Ljava/lang/String;IZ)V

    .line 5
    iget-object p0, v0, Lcom/ted/td;->h:Lcom/ted/agv;

    invoke-virtual {p0}, Lcom/ted/agv;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method static synthetic a(Lcom/ted/td;Lcom/ted/uz;)Lcom/ted/uz;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/td;->g:Lcom/ted/uz;

    return-object p1
.end method

.method static synthetic a(Lcom/ted/td;)Lcom/ted/vc;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/td;->f:Lcom/ted/vc;

    return-object p0
.end method

.method static synthetic a(Lcom/ted/td;Lcom/ted/vc;)Lcom/ted/vc;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/td;->f:Lcom/ted/vc;

    return-object p1
.end method

.method private a(Lcom/ted/sn;Lcom/ted/tp;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 24
    :cond_0
    iget-boolean v0, p1, Lcom/ted/sn;->a:Z

    if-eqz v0, :cond_1

    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/ted/td;->e:Lcom/ted/agt;

    if-nez v0, :cond_2

    .line 26
    const-string p0, "initRootExtractorList obtain MarmotFileContentParser failed"

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    return-void

    .line 27
    :cond_2
    invoke-virtual {p2}, Lcom/ted/tp;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 28
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Lcom/ted/sn;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 30
    :cond_4
    invoke-virtual {p2}, Lcom/ted/tp;->f()I

    move-result v1

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sl;

    .line 33
    invoke-virtual {v2, p1}, Lcom/ted/sl;->a(Lcom/ted/tm;)V

    .line 34
    invoke-virtual {v2, p2}, Lcom/ted/sl;->a(Lcom/ted/tp;)V

    .line 35
    instance-of v3, v2, Lcom/ted/sl$i;

    if-nez v3, :cond_5

    goto :goto_0

    .line 36
    :cond_5
    iget-object v3, p0, Lcom/ted/td;->e:Lcom/ted/agt;

    invoke-virtual {v2}, Lcom/ted/sl;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/ted/tj;

    invoke-direct {v5, p0, v2}, Lcom/ted/tj;-><init>(Lcom/ted/td;Lcom/ted/sl;)V

    invoke-virtual {v3, v1, v4, v5}, Lcom/ted/agt;->a(ILjava/lang/String;Lcom/ted/agx$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    .line 37
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/ted/sn;->f()V

    goto :goto_4

    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/ted/sn;->f()V

    return-void

    .line 38
    :goto_3
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initRootExtractorList exception: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_4
    return-void

    .line 39
    :goto_5
    invoke-virtual {p1}, Lcom/ted/sn;->f()V

    .line 40
    throw p0
.end method

.method private a(Lcom/ted/tp;Ljava/lang/String;)V
    .locals 1

    const/16 p0, 0x9

    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-gez p0, :cond_0

    .line 16
    invoke-virtual {p1, p2}, Lcom/ted/tp;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ted/tp;->a(Ljava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, p1, Lcom/ted/tp;->a:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/ted/td;)Lcom/ted/uz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/td;->g:Lcom/ted/uz;

    return-object p0
.end method


# virtual methods
.method a()V
    .locals 2

    .line 6
    invoke-super {p0}, Lcom/ted/tr;->a()V

    .line 7
    iget-boolean v0, p0, Lcom/ted/td;->d:Z

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/ted/te;

    invoke-direct {v0, p0}, Lcom/ted/te;-><init>(Lcom/ted/td;)V

    invoke-static {v0}, Lcom/ted/ahb;->a(Lcom/ted/ahb$a;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/ted/td;->h:Lcom/ted/agv;

    if-nez v0, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/ted/agv;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/td;->i:J

    .line 11
    iget-object v0, p0, Lcom/ted/td;->h:Lcom/ted/agv;

    invoke-virtual {v0}, Lcom/ted/agv;->b()Lcom/ted/agt;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/td;->e:Lcom/ted/agt;

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/ted/td;->h:Lcom/ted/agv;

    if-nez v0, :cond_2

    .line 13
    const-string p0, "MarmotResourceBuilder init, obtain MarmotFileContentParser failed"

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_2
    :try_start_0
    new-instance v1, Lcom/ted/tf;

    invoke-direct {v1, p0}, Lcom/ted/tf;-><init>(Lcom/ted/td;)V

    invoke-virtual {v0, v1}, Lcom/ted/agt;->a(Lcom/ted/agw$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(ILjava/lang/String;Lcom/ted/agx$a;)V
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ted/td;->e:Lcom/ted/agt;

    if-eqz p0, :cond_0

    .line 42
    invoke-virtual {p0, p1, p2, p3}, Lcom/ted/agt;->a(ILjava/lang/String;Lcom/ted/agx$a;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/ted/tp;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/ted/td;->e:Lcom/ted/agt;

    if-nez v0, :cond_1

    .line 20
    const-string p0, "buildRecognizerResource obtain MarmotFileContentParser failed"

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    return-void

    .line 21
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/ted/tp;->f()I

    move-result v1

    new-instance v2, Lcom/ted/th;

    invoke-direct {v2, p0, p1}, Lcom/ted/th;-><init>(Lcom/ted/td;Lcom/ted/tp;)V

    invoke-virtual {v0, v1, v2}, Lcom/ted/agt;->a(ILcom/ted/agq$a;)V

    .line 22
    iget-object v0, p0, Lcom/ted/td;->e:Lcom/ted/agt;

    invoke-virtual {p1}, Lcom/ted/tp;->f()I

    move-result v1

    new-instance v2, Lcom/ted/ti;

    invoke-direct {v2, p0, p1}, Lcom/ted/ti;-><init>(Lcom/ted/td;Lcom/ted/tp;)V

    invoke-virtual {v0, v1, v2}, Lcom/ted/agt;->a(ILcom/ted/agw$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "buildRecognizerResource exception: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/ted/tp;)Lcom/ted/sn;
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/ted/td;->e:Lcom/ted/agt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 48
    const-string p0, "buildExtractorList obtain MarmotFileContentParser failed"

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    return-object v1

    .line 49
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/ted/tp;->f()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ted/agt;->c(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ted/ve;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/sn;

    move-result-object v0

    .line 52
    invoke-direct {p0, v0, p1}, Lcom/ted/td;->a(Lcom/ted/sn;Lcom/ted/tp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    return-object v1

    .line 53
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "buildExtractorList exception: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    return-object v1
.end method

.method b()Lcom/ted/to;
    .locals 11

    .line 2
    new-instance v0, Lcom/ted/to;

    const-string v1, "Marmot"

    invoke-direct {v0, v1}, Lcom/ted/to;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/ted/td;->e:Lcom/ted/agt;

    if-nez v1, :cond_0

    .line 4
    const-string p0, "get marmot file content parser is null,please check code."

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lcom/ted/agt;->a()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/ted/td;->e:Lcom/ted/agt;

    invoke-virtual {v2}, Lcom/ted/agt;->b()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_5

    .line 9
    :cond_2
    const-string v3, "default"

    iput-object v3, v0, Lcom/ted/to;->a:Ljava/lang/String;

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v0, Lcom/ted/to;->b:Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 12
    iget-object v4, p0, Lcom/ted/td;->e:Lcom/ted/agt;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ted/agt;->a(I)Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    new-instance v6, Lcom/ted/tp;

    invoke-direct {v6}, Lcom/ted/tp;-><init>()V

    .line 16
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/ted/tp;->a(I)V

    .line 17
    invoke-direct {p0, v6, v4}, Lcom/ted/td;->a(Lcom/ted/tp;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v6, v5}, Lcom/ted/tp;->b(Ljava/lang/String;)V

    .line 19
    iget-object v3, v0, Lcom/ted/to;->b:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_7

    .line 20
    :cond_5
    iget-object v1, v0, Lcom/ted/to;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/ted/td;->j:Ljava/util/Comparator;

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 22
    iget-object v3, v0, Lcom/ted/to;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ted/tp;

    .line 23
    invoke-virtual {v1, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_7
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 25
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ted/tp;

    .line 26
    iget-object v5, p0, Lcom/ted/td;->e:Lcom/ted/agt;

    invoke-virtual {v4}, Lcom/ted/tp;->f()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ted/agt;->b(I)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 27
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    .line 28
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    .line 30
    iget-object v8, p0, Lcom/ted/td;->e:Lcom/ted/agt;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ted/agt;->a(I)Ljava/lang/String;

    move-result-object v8

    .line 31
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 32
    new-instance v10, Lcom/ted/tp;

    invoke-direct {v10}, Lcom/ted/tp;-><init>()V

    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v10, v7}, Lcom/ted/tp;->a(I)V

    .line 34
    invoke-direct {p0, v10, v8}, Lcom/ted/td;->a(Lcom/ted/tp;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v10, v9}, Lcom/ted/tp;->b(Ljava/lang/String;)V

    .line 36
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 37
    :cond_9
    iget-object v5, p0, Lcom/ted/td;->j:Ljava/util/Comparator;

    invoke-static {v6, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 38
    invoke-virtual {v4, v6}, Lcom/ted/tp;->a(Ljava/util/List;)V

    .line 39
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_3
    if-ltz v4, :cond_7

    .line 40
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    .line 41
    :cond_a
    :goto_4
    invoke-virtual {v4}, Lcom/ted/tp;->f()I

    move-result v5

    if-gez v5, :cond_7

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "marmot get childId list is null/empty from rootId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ted/tp;->f()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 43
    :cond_b
    iget-wide v1, p0, Lcom/ted/td;->i:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ted/to;->a:Ljava/lang/String;

    goto :goto_8

    .line 44
    :cond_c
    :goto_5
    const-string p0, "marmot get nameList is null"

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    return-object v0

    .line 45
    :cond_d
    :goto_6
    const-string p0, "marmot get root classifier id list is null or empty"

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 46
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildRecognizerTree exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    :goto_8
    return-object v0
.end method

.method public bridge synthetic c(Lcom/ted/tp;)Lcom/ted/sn;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/ted/tr;->c(Lcom/ted/tp;)Lcom/ted/sn;

    move-result-object p0

    return-object p0
.end method

.method c()Lcom/ted/vc;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/td;->f:Lcom/ted/vc;

    return-object p0
.end method

.method d()Lcom/ted/uz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/td;->g:Lcom/ted/uz;

    .line 2
    .line 3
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
    const-string v1, "bl.mot"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
