.class public Lcom/oplus/ocs/icdf/model/PeerAccessory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEVICE_TYPE_BRACELET:I = 0x7

.field public static final DEVICE_TYPE_COMPUTER:I = 0x6

.field public static final DEVICE_TYPE_MOBILE_PHONE:I = 0x8

.field public static final DEVICE_TYPE_NECK_MOUNTED_HEADPHONES:I = 0x4

.field public static final DEVICE_TYPE_PAD:I = 0xa

.field public static final DEVICE_TYPE_SMART_TV:I = 0x5

.field public static final DEVICE_TYPE_SMART_WATCH:I = 0x1

.field public static final DEVICE_TYPE_TWS_HEADPHONES:I = 0x3

.field public static final DEVICE_TYPE_UNKNOWN:I = -0x1

.field public static final TRANSPORT_ALL:I = 0xff

.field public static final TRANSPORT_BLE:I = 0x4

.field public static final TRANSPORT_BT:I = 0x2

.field public static final TRANSPORT_NONE:I = 0x0

.field public static final TRANSPORT_WIFI:I = 0x1

.field public static final TRANSPORT_WIFI_LAN:I = 0x8


# instance fields
.field private deviceIpAddress:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private deviceOrn:Ljava/lang/String;

.field private deviceType:I

.field private transportType:I


# direct methods
.method constructor <init>(Lcom/heytap/accessory/bean/PeerAccessory;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAccessory;->getDeviceId()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lh8/f;->a([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/oplus/ocs/icdf/model/PeerAccessory;->setDeviceOrn(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAccessory;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/oplus/ocs/icdf/model/PeerAccessory;->setDeviceName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAccessory;->getAddress()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/oplus/ocs/icdf/model/PeerAccessory;->setDeviceIpAddress(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAccessory;->getTransportType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/oplus/ocs/icdf/model/PeerAccessory;->setTransportType(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAccessory;->getDeviceType()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/model/PeerAccessory;->setDeviceType(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getDeviceIpAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->deviceIpAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceOrn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->deviceOrn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->deviceType:I

    .line 2
    .line 3
    return p0
.end method

.method public getTransportType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->transportType:I

    .line 2
    .line 3
    return p0
.end method

.method setDeviceIpAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->deviceIpAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setDeviceOrn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->deviceOrn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setDeviceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->deviceType:I

    .line 2
    .line 3
    return-void
.end method

.method setTransportType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->transportType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PeerAccessory: [deviceName: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->deviceName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lh8/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", deviceIP: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->deviceIpAddress:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lh8/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", deviceType: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p0, p0, Lcom/oplus/ocs/icdf/model/PeerAccessory;->deviceType:I

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, "]"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
