.class Lcom/heytap/mspsdk/core/SdkRunTime$1;
.super Lcom/heytap/msp/IMspCallback$Stub;
.source "SdkRunTime.java"


# instance fields
.field final synthetic this$0:Lcom/heytap/mspsdk/core/f;

.field final synthetic val$listener:Lcom/heytap/mspsdk/listener/a;


# direct methods
.method constructor <init>(Lcom/heytap/mspsdk/core/f;Lcom/heytap/mspsdk/listener/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mspsdk/core/SdkRunTime$1;->this$0:Lcom/heytap/mspsdk/core/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/heytap/msp/IMspCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(Lcom/heytap/msp/MspResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/heytap/mspsdk/listener/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/heytap/mspsdk/listener/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/heytap/msp/MspResponse;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/heytap/mspsdk/listener/b;->a(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/heytap/msp/MspResponse;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/heytap/mspsdk/listener/b;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/heytap/msp/MspResponse;->getData()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/heytap/msp/MspResponse;->getData()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "result_map"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/heytap/mspsdk/listener/b;->b(Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
