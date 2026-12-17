.class public Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;
.super Ljava/lang/Object;
.source "MapAction.java"


# instance fields
.field private requestLocationPush:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/RequestLocationPush;

.field private showLocation:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/ShowLocation;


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
.method public getRequestLocationPush()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/RequestLocationPush;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;->requestLocationPush:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/RequestLocationPush;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowLocation()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/ShowLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;->showLocation:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/ShowLocation;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestLocationPush(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/RequestLocationPush;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;->requestLocationPush:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/RequestLocationPush;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLocation(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/ShowLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;->showLocation:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/ShowLocation;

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
    const-string v1, "MapAction{showLocation="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;->showLocation:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/ShowLocation;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", requestLocationPush="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;->requestLocationPush:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/RequestLocationPush;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x7d

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
