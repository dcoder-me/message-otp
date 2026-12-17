.class public Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;
.super Ljava/lang/Object;
.source "JsonPacketObject.java"

# interfaces
.implements Lcom/heytap/cloud/sdk/data/Packet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/cloud/sdk/data/Packet<",
        "Lcom/google/gson/JsonElement;",
        ">;"
    }
.end annotation


# instance fields
.field mJsonObject:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 10
    .line 11
    return-void
.end method

.method private getJsonElement(Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public getKV(Ljava/lang/String;)Lcom/heytap/cloud/sdk/data/Packet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/heytap/cloud/sdk/data/Packet<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;-><init>()V

    .line 16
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
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return-object p1
.end method

.method public getKVAsArray(Ljava/lang/String;)Lcom/heytap/cloud/sdk/data/PacketArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/heytap/cloud/sdk/data/PacketArray<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->parse(Lcom/google/gson/JsonElement;)Lcom/heytap/cloud/sdk/data/PacketArray;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    move-object v0, p1

    .line 29
    :catch_0
    :cond_0
    return-object v0
.end method

.method public getNumber(Ljava/lang/String;)Ljava/lang/Number;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v0, :cond_0

    .line 23
    .line 24
    aget-object v3, v1, v2

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {p0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p0
.end method

.method public parse(Lcom/google/gson/JsonElement;)Lcom/heytap/cloud/sdk/data/Packet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lcom/heytap/cloud/sdk/data/Packet<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 2
    check-cast p1, Lcom/google/gson/JsonObject;

    iput-object p1, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public bridge synthetic parse(Ljava/lang/Object;)Lcom/heytap/cloud/sdk/data/Packet;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->parse(Lcom/google/gson/JsonElement;)Lcom/heytap/cloud/sdk/data/Packet;

    move-result-object p0

    return-object p0
.end method

.method public putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putKV(Ljava/lang/String;Lcom/heytap/cloud/sdk/data/Packet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/heytap/cloud/sdk/data/Packet<",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/heytap/cloud/sdk/data/Packet;->toT()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public putKVAsArray(Ljava/lang/String;Lcom/heytap/cloud/sdk/data/PacketArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/heytap/cloud/sdk/data/PacketArray<",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/heytap/cloud/sdk/data/PacketArray;->toT()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public putNumber(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toT()Lcom/google/gson/JsonObject;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public bridge synthetic toT()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->toT()Lcom/google/gson/JsonObject;

    move-result-object p0

    return-object p0
.end method
