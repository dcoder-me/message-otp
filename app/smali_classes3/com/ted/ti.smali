.class Lcom/ted/ti;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/agw$a;


# instance fields
.field final synthetic a:Lcom/ted/tp;

.field final synthetic b:Lcom/ted/td;


# direct methods
.method constructor <init>(Lcom/ted/td;Lcom/ted/tp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ti;->b:Lcom/ted/td;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/ti;->a:Lcom/ted/tp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ted/ti;->a:Lcom/ted/tp;

    invoke-virtual {v0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " init white/black/normalize error id:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/ti;->a:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->f()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " s:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/ted/ti;->a:Lcom/ted/tp;

    iget-object v1, v0, Lcom/ted/tp;->f:Lcom/ted/un;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/ted/un;

    const-string/jumbo v2, "\u767d\u540d\u5355\u6b63\u5219"

    invoke-direct {v1, v2, v0}, Lcom/ted/un;-><init>(Ljava/lang/String;Lcom/ted/tp;)V

    iput-object v1, v0, Lcom/ted/tp;->f:Lcom/ted/un;

    .line 4
    :cond_1
    new-instance v0, Lcom/ted/uo;

    const-string v1, ""

    invoke-direct {v0, v1, p1}, Lcom/ted/uo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/ted/ti;->a:Lcom/ted/tp;

    iget-object p0, p0, Lcom/ted/tp;->f:Lcom/ted/un;

    invoke-virtual {p0, v0}, Lcom/ted/un;->a(Lcom/ted/uo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/ted/ti;->a:Lcom/ted/tp;

    iget-object v1, v0, Lcom/ted/tp;->g:Lcom/ted/vc;

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Lcom/ted/vc;

    invoke-direct {v1}, Lcom/ted/vc;-><init>()V

    iput-object v1, v0, Lcom/ted/tp;->g:Lcom/ted/vc;

    .line 9
    :cond_1
    iget-object p0, p0, Lcom/ted/ti;->a:Lcom/ted/tp;

    iget-object p0, p0, Lcom/ted/tp;->g:Lcom/ted/vc;

    invoke-virtual {p0, p1, p2}, Lcom/ted/vc;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a([Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 10
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/ted/ti;->a:Lcom/ted/tp;

    iget-object v1, v0, Lcom/ted/tp;->h:Lcom/ted/uz;

    if-nez v1, :cond_1

    .line 12
    new-instance v1, Lcom/ted/uz;

    iget-object v2, p0, Lcom/ted/ti;->a:Lcom/ted/tp;

    invoke-direct {v1, v2}, Lcom/ted/uz;-><init>(Lcom/ted/tp;)V

    iput-object v1, v0, Lcom/ted/tp;->h:Lcom/ted/uz;

    .line 13
    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 14
    iget-object v3, p0, Lcom/ted/ti;->a:Lcom/ted/tp;

    iget-object v3, v3, Lcom/ted/tp;->h:Lcom/ted/uz;

    invoke-virtual {v3, v2}, Lcom/ted/uz;->a(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/ted/ti;->a:Lcom/ted/tp;

    .line 12
    iget-object v1, v0, Lcom/ted/tp;->e:Lcom/ted/un;

    if-nez v1, :cond_1

    .line 16
    new-instance v1, Lcom/ted/un;

    .line 18
    const-string/jumbo v2, "\u9ed1\u540d\u5355\u6b63\u5219"

    .line 20
    invoke-direct {v1, v2, v0}, Lcom/ted/un;-><init>(Ljava/lang/String;Lcom/ted/tp;)V

    .line 23
    iput-object v1, v0, Lcom/ted/tp;->e:Lcom/ted/un;

    .line 25
    :cond_1
    new-instance v0, Lcom/ted/uo;

    .line 27
    const-string v1, ""

    .line 29
    invoke-direct {v0, v1, p1}, Lcom/ted/uo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p0, p0, Lcom/ted/ti;->a:Lcom/ted/tp;

    .line 34
    iget-object p0, p0, Lcom/ted/tp;->e:Lcom/ted/un;

    .line 36
    invoke-virtual {p0, v0}, Lcom/ted/un;->a(Lcom/ted/uo;)V

    :cond_2
    :goto_0
    return-void
.end method
