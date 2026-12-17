.class public Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;
.super Ljava/lang/Object;
.source "JsonPacketArray.java"

# interfaces
.implements Lcom/heytap/cloud/sdk/data/PacketArray;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/cloud/sdk/data/PacketArray<",
        "Lcom/google/gson/JsonElement;",
        ">;"
    }
.end annotation


# instance fields
.field private mJsonArray:Lcom/google/gson/JsonArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public add(Lcom/heytap/cloud/sdk/data/Packet;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    .line 6
    .line 7
    check-cast p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public get(I)Lcom/heytap/cloud/sdk/data/Packet;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public parse(Lcom/google/gson/JsonElement;)Lcom/heytap/cloud/sdk/data/PacketArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lcom/heytap/cloud/sdk/data/PacketArray<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 2
    check-cast p1, Lcom/google/gson/JsonArray;

    iput-object p1, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    return-object p0
.end method

.method public bridge synthetic parse(Ljava/lang/Object;)Lcom/heytap/cloud/sdk/data/PacketArray;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->parse(Lcom/google/gson/JsonElement;)Lcom/heytap/cloud/sdk/data/PacketArray;

    move-result-object p0

    return-object p0
.end method

.method public remove(Lcom/heytap/cloud/sdk/data/Packet;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    .line 6
    .line 7
    check-cast p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->remove(Lcom/google/gson/JsonElement;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toT()Lcom/google/gson/JsonElement;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    return-object p0
.end method

.method public bridge synthetic toT()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->toT()Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method
