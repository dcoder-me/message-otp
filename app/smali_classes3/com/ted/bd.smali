.class Lcom/ted/bd;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/ted/bc;


# direct methods
.method constructor <init>(Lcom/ted/bc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/bd;->a:Lcom/ted/bc;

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
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/ted/hk;

    .line 2
    .line 3
    const-string v1, "UploadFileList"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/ted/hk;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/ted/be;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/ted/be;-><init>(Lcom/ted/bd;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/ted/sdk/safety/SafeExecutor;->asyncExecute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {}, Lcom/ted/bc;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Upload thread exception"

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
