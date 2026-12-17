.class Lcom/ted/zl;
.super Lcom/ted/yl;
.source "TedSdk"


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/ted/xj;

.field final synthetic d:Lcom/ted/acx;

.field final synthetic e:Lcom/ted/zk;

.field private f:Lcom/ted/yl;


# direct methods
.method constructor <init>(Lcom/ted/zk;ZZLcom/ted/xj;Lcom/ted/acx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/zl;->e:Lcom/ted/zk;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/ted/zl;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/ted/zl;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ted/zl;->c:Lcom/ted/xj;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/ted/zl;->d:Lcom/ted/acx;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ted/yl;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private b()Lcom/ted/yl;
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/ted/zl;->f:Lcom/ted/yl;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/ted/zl;->c:Lcom/ted/xj;

    iget-object v1, p0, Lcom/ted/zl;->e:Lcom/ted/zk;

    iget-object v2, p0, Lcom/ted/zl;->d:Lcom/ted/acx;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/ted/xj;->a(Lcom/ted/yn;Lcom/ted/acx;)Lcom/ted/yl;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/zl;->f:Lcom/ted/yl;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/ted/adb;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ted/zl;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/ted/adb;->f()Lcom/ted/adb;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/ted/zl;->b()Lcom/ted/yl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/ted/yl;->a(Lcom/ted/adb;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Lcom/ted/acy;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ted/zl;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/ted/acy;->o()V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/ted/zl;->b()Lcom/ted/yl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/yl;->b(Lcom/ted/acy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
