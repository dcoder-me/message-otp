.class Lcom/ted/ym;
.super Lcom/ted/yl;
.source "TedSdk"


# instance fields
.field final synthetic a:Lcom/ted/yl;


# direct methods
.method constructor <init>(Lcom/ted/yl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ym;->a:Lcom/ted/yl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ted/yl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/adb;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ted/adb;->f()Lcom/ted/adb;

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/ted/ym;->a:Lcom/ted/yl;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ted/yl;->a(Lcom/ted/adb;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public b(Lcom/ted/acy;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/ted/ada;->i:Lcom/ted/ada;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/ted/acy;->j()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/ted/ym;->a:Lcom/ted/yl;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/ted/yl;->b(Lcom/ted/acy;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
