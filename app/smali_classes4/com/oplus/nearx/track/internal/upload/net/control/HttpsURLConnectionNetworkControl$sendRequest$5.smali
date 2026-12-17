.class final Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$5;
.super Lkotlin/jvm/internal/Lambda;
.source "HttpsURLConnectionNetworkControl.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->a()Lto/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $e:Ljava/lang/Exception;

.field final synthetic this$0:Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;


# direct methods
.method constructor <init>(Ljava/lang/Exception;Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$5;->$e:Ljava/lang/Exception;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$5;->this$0:Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$5;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Request error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$5;->$e:Ljava/lang/Exception;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$5;->this$0:Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;

    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    move-result-object p0

    invoke-virtual {p0}, Lto/a;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "TAPHTTP_DEFAULT_NetworkAdapter"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
