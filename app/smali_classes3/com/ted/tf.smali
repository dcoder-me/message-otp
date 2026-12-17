.class Lcom/ted/tf;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/agw$a;


# instance fields
.field final synthetic a:Lcom/ted/td;


# direct methods
.method constructor <init>(Lcom/ted/td;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/tf;->a:Lcom/ted/td;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/ted/tf;->a:Lcom/ted/td;

    invoke-static {v0}, Lcom/ted/td;->a(Lcom/ted/td;)Lcom/ted/vc;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/ted/tf;->a:Lcom/ted/td;

    new-instance v1, Lcom/ted/vc;

    invoke-direct {v1}, Lcom/ted/vc;-><init>()V

    invoke-static {v0, v1}, Lcom/ted/td;->a(Lcom/ted/td;Lcom/ted/vc;)Lcom/ted/vc;

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/ted/tf;->a:Lcom/ted/td;

    invoke-static {p0}, Lcom/ted/td;->a(Lcom/ted/td;)Lcom/ted/vc;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/ted/vc;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a([Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 6
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/ted/tf;->a:Lcom/ted/td;

    invoke-static {v0}, Lcom/ted/td;->b(Lcom/ted/td;)Lcom/ted/uz;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/ted/tf;->a:Lcom/ted/td;

    new-instance v1, Lcom/ted/uz;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ted/uz;-><init>(Lcom/ted/tp;)V

    invoke-static {v0, v1}, Lcom/ted/td;->a(Lcom/ted/td;Lcom/ted/uz;)Lcom/ted/uz;

    .line 9
    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 10
    iget-object v3, p0, Lcom/ted/tf;->a:Lcom/ted/td;

    invoke-static {v3}, Lcom/ted/td;->b(Lcom/ted/td;)Lcom/ted/uz;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ted/uz;->a(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
