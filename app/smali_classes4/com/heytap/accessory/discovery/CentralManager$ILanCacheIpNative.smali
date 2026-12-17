.class Lcom/heytap/accessory/discovery/CentralManager$ILanCacheIpNative;
.super Lcom/heytap/accessory/api/ILanCacheIpServiceCallback$Stub;
.source "CentralManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/discovery/CentralManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ILanCacheIpNative"
.end annotation


# direct methods
.method constructor <init>(Lcom/heytap/accessory/discovery/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/accessory/api/ILanCacheIpServiceCallback$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public L2(Lcom/heytap/accessory/bean/DeviceInfo;Lcom/heytap/accessory/bean/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
