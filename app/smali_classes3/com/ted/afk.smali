.class Lcom/ted/afk;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/afk;->a:Landroid/content/Context;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ted/afk;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/afj;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/ted/afj$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lcom/ted/afj$a;-><init>(Lcom/ted/afk;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/ted/afj;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, v1, Lcom/ted/afj$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object v4, p0, Lcom/ted/afk;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1, v0, v3, v4}, Lcom/ted/afj;->a(Lcom/ted/afj$a;Ljava/lang/String;ZLandroid/content/Context;)Lcom/ted/afj$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    iget-object p0, p0, Lcom/ted/afk;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0, v2, v1, p0}, Lcom/ted/afj;->a(Lcom/ted/afj$a;Ljava/lang/String;ZLandroid/content/Context;)Lcom/ted/afj$a;

    .line 30
    .line 31
    .line 32
    return-void
.end method
