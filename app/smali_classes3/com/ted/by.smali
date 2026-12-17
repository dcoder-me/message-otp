.class public Lcom/ted/by;
.super Lcom/ted/bv;
.source "TedSdk"


# instance fields
.field c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/ted/by;-><init>(Ljava/lang/String;Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ted/bv$a;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/ted/bv;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/ted/by;->c:Ljava/lang/String;

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u975e\u6cd5\u53c2\u6570\uff1a\u53d8\u91cf\u540d\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ted/by;
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/ted/by;

    sget-object v1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    invoke-direct {v0, p0, v1, p1}, Lcom/ted/by;-><init>(Ljava/lang/String;Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 3
    :cond_0
    instance-of v0, p1, Ljava/util/Date;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/ted/by;

    sget-object v1, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    invoke-direct {v0, p0, v1, p1}, Lcom/ted/by;-><init>(Ljava/lang/String;Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 5
    :cond_1
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Lcom/ted/by;

    sget-object v1, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    invoke-direct {v0, p0, v1, p1}, Lcom/ted/by;-><init>(Ljava/lang/String;Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 7
    :cond_2
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Lcom/ted/by;

    sget-object v1, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    invoke-direct {v0, p0, v1, p1}, Lcom/ted/by;-><init>(Ljava/lang/String;Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 9
    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 10
    new-instance v0, Lcom/ted/by;

    sget-object v1, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    invoke-direct {v0, p0, v1, p1}, Lcom/ted/by;-><init>(Ljava/lang/String;Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 11
    :cond_4
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    .line 12
    new-instance v0, Lcom/ted/by;

    sget-object v1, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    invoke-direct {v0, p0, v1, p1}, Lcom/ted/by;-><init>(Ljava/lang/String;Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 13
    :cond_5
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 14
    new-instance v0, Lcom/ted/by;

    sget-object v1, Lcom/ted/bv$a;->b:Lcom/ted/bv$a;

    invoke-direct {v0, p0, v1, p1}, Lcom/ted/by;-><init>(Ljava/lang/String;Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 15
    :cond_6
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_7

    .line 16
    new-instance v0, Lcom/ted/by;

    sget-object v1, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    invoke-direct {v0, p0, v1, p1}, Lcom/ted/by;-><init>(Ljava/lang/String;Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 17
    :cond_7
    instance-of v0, p1, Ljava/lang/Object;

    if-eqz v0, :cond_8

    .line 18
    new-instance v0, Lcom/ted/by;

    sget-object v1, Lcom/ted/bv$a;->j:Lcom/ted/bv$a;

    invoke-direct {v0, p0, v1, p1}, Lcom/ted/by;-><init>(Ljava/lang/String;Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    if-nez p1, :cond_9

    .line 19
    new-instance v0, Lcom/ted/by;

    sget-object v1, Lcom/ted/bv$a;->a:Lcom/ted/bv$a;

    invoke-direct {v0, p0, v1, p1}, Lcom/ted/by;-><init>(Ljava/lang/String;Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 20
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u975e\u6cd5\u53c2\u6570\uff1a\u65e0\u6cd5\u8bc6\u522b\u7684\u53d8\u91cf\u7c7b\u578b"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Lcom/ted/bv$a;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 22
    invoke-virtual {p0}, Lcom/ted/bv;->m()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/ted/by;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/ted/bv;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/ted/by;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/ted/by;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/ted/by;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    return v2
.end method

.method public q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/by;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
