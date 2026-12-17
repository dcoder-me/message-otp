.class final Lokhttp3/internal/http3/Http3RealConnection$startHttp3$1;
.super Ljava/lang/Object;
.source "Http3RealConnection.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/http3/Http3RealConnection;->startHttp3(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lokhttp3/internal/http3/Http3RealConnection;


# direct methods
.method constructor <init>(Lokhttp3/internal/http3/Http3RealConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/http3/Http3RealConnection$startHttp3$1;->this$0:Lokhttp3/internal/http3/Http3RealConnection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3RealConnection$startHttp3$1;->this$0:Lokhttp3/internal/http3/Http3RealConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/internal/http3/Http3RealConnection;->access$getRealConnection$p(Lokhttp3/internal/http3/Http3RealConnection;)Lcom/heytap/nearx/net/quiche/Connection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/heytap/nearx/net/quiche/Connection;->start()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lokhttp3/internal/http3/Http3RealConnection$startHttp3$1;->this$0:Lokhttp3/internal/http3/Http3RealConnection;

    .line 11
    .line 12
    invoke-static {v0}, Lokhttp3/internal/http3/Http3RealConnection;->access$getRealConnection$p(Lokhttp3/internal/http3/Http3RealConnection;)Lcom/heytap/nearx/net/quiche/Connection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/heytap/nearx/net/quiche/Connection;->close()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lokhttp3/internal/http3/Http3RealConnection$startHttp3$1;->this$0:Lokhttp3/internal/http3/Http3RealConnection;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lokhttp3/internal/http3/Http3RealConnection;->access$setClosed$p(Lokhttp3/internal/http3/Http3RealConnection;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lokhttp3/internal/http3/Http3RealConnection$startHttp3$1;->this$0:Lokhttp3/internal/http3/Http3RealConnection;

    .line 26
    .line 27
    invoke-static {v0}, Lokhttp3/internal/http3/Http3RealConnection;->access$getConnectionPool$p(Lokhttp3/internal/http3/Http3RealConnection;)Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lokhttp3/internal/http3/Http3RealConnection$startHttp3$1;->this$0:Lokhttp3/internal/http3/Http3RealConnection;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lokhttp3/internal/http3/Http3ConnectionPool;->connectionFree(Lokhttp3/internal/connection/RealConnection;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
