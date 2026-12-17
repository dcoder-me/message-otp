.class Lcom/ted/zs;
.super Lcom/ted/zp$c;
.source "TedSdk"


# instance fields
.field final synthetic a:Lcom/ted/zp$b;


# direct methods
.method constructor <init>(Lcom/ted/zp$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/zs;->a:Lcom/ted/zp$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/ted/zp$b;->a:Lcom/ted/zp;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/ted/zp$c;-><init>(Lcom/ted/zp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ted/zp$c;->b()Lcom/ted/zp$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/ted/zp$d;->f:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method
