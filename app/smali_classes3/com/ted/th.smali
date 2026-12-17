.class Lcom/ted/th;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/agq$a;


# instance fields
.field final synthetic a:Lcom/ted/tp;

.field final synthetic b:Lcom/ted/td;


# direct methods
.method constructor <init>(Lcom/ted/td;Lcom/ted/tp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/th;->b:Lcom/ted/td;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/th;->a:Lcom/ted/tp;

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
    .locals 0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/ted/th;->a:Lcom/ted/tp;

    invoke-virtual {p2}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " init rough judge error id:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/th;->a:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->f()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/ted/th;->a:Lcom/ted/tp;

    iget-object v0, p1, Lcom/ted/tp;->d:Lcom/ted/un;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/ted/un;

    const-string/jumbo v1, "\u5206\u7c7b\u6b63\u5219"

    invoke-direct {v0, v1, p1}, Lcom/ted/un;-><init>(Ljava/lang/String;Lcom/ted/tp;)V

    iput-object v0, p1, Lcom/ted/tp;->d:Lcom/ted/un;

    .line 4
    :cond_1
    new-instance p1, Lcom/ted/uo;

    const-string v0, ""

    invoke-direct {p1, v0, p2}, Lcom/ted/uo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/ted/th;->a:Lcom/ted/tp;

    iget-object p0, p0, Lcom/ted/tp;->d:Lcom/ted/un;

    invoke-virtual {p0, p1}, Lcom/ted/un;->a(Lcom/ted/uo;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
