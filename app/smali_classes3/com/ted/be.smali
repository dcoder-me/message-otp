.class Lcom/ted/be;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/ted/bd;


# direct methods
.method constructor <init>(Lcom/ted/bd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/be;->a:Lcom/ted/bd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/be;->a:Lcom/ted/bd;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ted/bd;->a:Lcom/ted/bc;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ted/bc;->a(Lcom/ted/bc;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ted/be;->a:Lcom/ted/bd;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/ted/bd;->a:Lcom/ted/bc;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/ted/bc;->c(Lcom/ted/bc;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lcom/ted/be;->a:Lcom/ted/bd;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/ted/bd;->a:Lcom/ted/bc;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/ted/bc;->b(Lcom/ted/bc;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
