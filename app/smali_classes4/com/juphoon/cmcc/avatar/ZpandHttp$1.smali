.class Lcom/juphoon/cmcc/avatar/ZpandHttp$1;
.super Ljava/lang/Object;
.source "ZpandHttp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/cmcc/avatar/ZpandHttp;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;


# direct methods
.method constructor <init>(Lcom/juphoon/cmcc/avatar/ZpandHttp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$1;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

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
    :try_start_0
    iget-object v0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$1;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->access$000(Lcom/juphoon/cmcc/avatar/ZpandHttp;)Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$1;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->access$002(Lcom/juphoon/cmcc/avatar/ZpandHttp;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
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
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
