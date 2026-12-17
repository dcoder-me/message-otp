.class public Let/b;
.super Ljava/lang/Object;
.source "QuickCardLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lct/a;


# direct methods
.method public constructor <init>(Lct/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Let/b;->a:Lct/a;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Let/b;)Lct/a;
    .locals 0

    .line 1
    iget-object p0, p0, Let/b;->a:Lct/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lir/b;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/nearme/instant/xcard/CardClient;->getInstance()Lcom/nearme/instant/xcard/CardClient;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Let/b;->a:Lct/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lct/a;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Let/b;->a:Lct/a;

    .line 20
    .line 21
    invoke-virtual {v3}, Lct/a;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Let/b$a;

    .line 26
    .line 27
    invoke-direct {v4, p0, v0}, Let/b$a;-><init>(Let/b;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v4}, Lcom/nearme/instant/xcard/CardClient;->download(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/DownloadListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
