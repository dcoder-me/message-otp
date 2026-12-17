.class Lcom/oplus/epona/interceptors/CompatIPCInterceptor$2;
.super Lcom/oplus/epona/ITransferCallback$Stub;
.source "CompatIPCInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/epona/interceptors/CompatIPCInterceptor;->d(Lcom/oplus/epona/e$a;Lcom/oplus/epona/IRemoteTransfer;)V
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
    iput-object p1, p0, Lcom/oplus/epona/interceptors/CompatIPCInterceptor$2;->b:Lcom/oplus/epona/interceptors/CompatIPCInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/epona/interceptors/CompatIPCInterceptor$2;->a:Lcom/oplus/epona/Call$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/epona/ITransferCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Lcom/oplus/epona/Response;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/epona/interceptors/CompatIPCInterceptor$2;->a:Lcom/oplus/epona/Call$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/oplus/epona/Call$Callback;->onReceive(Lcom/oplus/epona/Response;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
