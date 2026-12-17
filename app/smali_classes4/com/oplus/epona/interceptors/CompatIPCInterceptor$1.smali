.class Lcom/oplus/epona/interceptors/CompatIPCInterceptor$1;
.super Lcom/heytap/epona/ITransferCallback$Stub;
.source "CompatIPCInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/epona/interceptors/CompatIPCInterceptor;->c(Lcom/oplus/epona/e$a;Lcom/heytap/epona/IRemoteTransfer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/epona/Call$Callback;

.field final synthetic b:Lcom/oplus/epona/interceptors/CompatIPCInterceptor;


# direct methods
.method constructor <init>(Lcom/oplus/epona/interceptors/CompatIPCInterceptor;Lcom/oplus/epona/Call$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/epona/interceptors/CompatIPCInterceptor$1;->b:Lcom/oplus/epona/interceptors/CompatIPCInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/epona/interceptors/CompatIPCInterceptor$1;->a:Lcom/oplus/epona/Call$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/heytap/epona/ITransferCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public g0(Lcom/heytap/epona/Response;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/epona/interceptors/CompatIPCInterceptor$1;->a:Lcom/oplus/epona/Call$Callback;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/epona/interceptors/CompatIPCInterceptor$1;->b:Lcom/oplus/epona/interceptors/CompatIPCInterceptor;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/oplus/epona/interceptors/CompatIPCInterceptor;->b(Lcom/oplus/epona/interceptors/CompatIPCInterceptor;)Lpb/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lpb/a;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/oplus/epona/Response;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/oplus/epona/Call$Callback;->onReceive(Lcom/oplus/epona/Response;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
