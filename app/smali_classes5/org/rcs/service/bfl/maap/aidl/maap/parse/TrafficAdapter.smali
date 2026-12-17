.class public Lorg/rcs/service/bfl/maap/aidl/maap/parse/TrafficAdapter;
.super Lcom/google/gson/TypeAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lorg/rcs/service/bfl/maap/aidl/maap/base/Traffic;",
        ">;"
    }
.end annotation


# static fields
.field public static final CONTACT:Ljava/lang/String; = "contact"

.field public static final TAG:Ljava/lang/String; = "TrafficAdapter"


# instance fields
.field public final gson:Lcom/google/gson/Gson;

.field public final typeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lorg/rcs/service/bfl/maap/aidl/maap/base/Traffic;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/parse/TrafficAdapter;->gson:Lcom/google/gson/Gson;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/parse/TrafficAdapter;->typeMap:Ljava/util/Map;

    .line 17
    .line 18
    const-string p0, "contact"

    .line 19
    .line 20
    const-class v1, Lorg/rcs/service/bfl/maap/aidl/maap/base/ContactTraffic;

    .line 21
    .line 22
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/rcs/service/bfl/maap/aidl/maap/parse/TrafficAdapter;->read(Lcom/google/gson/stream/JsonReader;)Lorg/rcs/service/bfl/maap/aidl/maap/base/Traffic;

    move-result-object p0

    return-object p0
.end method

.method public read(Lcom/google/gson/stream/JsonReader;)Lorg/rcs/service/bfl/maap/aidl/maap/base/Traffic;
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/parse/TrafficAdapter;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/parse/TrafficAdapter;->typeMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "JsonParseException: traffic analysis fail, unknown subtype: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TrafficAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/parse/TrafficAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/rcs/service/bfl/maap/aidl/maap/base/Traffic;

    return-object p0
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/rcs/service/bfl/maap/aidl/maap/base/Traffic;

    invoke-virtual {p0, p1, p2}, Lorg/rcs/service/bfl/maap/aidl/maap/parse/TrafficAdapter;->write(Lcom/google/gson/stream/JsonWriter;Lorg/rcs/service/bfl/maap/aidl/maap/base/Traffic;)V

    return-void
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Lorg/rcs/service/bfl/maap/aidl/maap/base/Traffic;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/parse/TrafficAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p2, v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    return-void
.end method
