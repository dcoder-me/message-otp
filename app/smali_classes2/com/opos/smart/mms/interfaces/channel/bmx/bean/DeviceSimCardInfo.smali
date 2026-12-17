.class public Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;
.super Ljava/lang/Object;
.source "DeviceSimCardInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;
    }
.end annotation


# instance fields
.field private mDefaultDataSubId:I

.field private mMainSlotId:I

.field private mSimCardCount:I

.field private mSimCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDefaultDataSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mDefaultDataSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public getMainSlotId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mMainSlotId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSimCardCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mSimCardCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getSimCardList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mSimCardList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mSimCardList:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mSimCardList:Ljava/util/List;

    .line 14
    .line 15
    return-object p0
.end method

.method public setDefaultDataSubId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mDefaultDataSubId:I

    .line 2
    .line 3
    return-void
.end method

.method public setMainSlotId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mMainSlotId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSimCardCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mSimCardCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setSimCardList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mSimCardList:Ljava/util/List;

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
    const-string v1, "DeviceSimCardInfo{mMainSlotId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mMainSlotId:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mSimCardCount="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mSimCardCount:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mDefaultDataSubId="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mDefaultDataSubId:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mSimCardList="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->mSimCardList:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x7d

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
