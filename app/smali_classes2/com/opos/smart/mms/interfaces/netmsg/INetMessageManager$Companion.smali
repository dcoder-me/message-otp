.class public final Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;
.super Ljava/lang/Object;
.source "INetMessageManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R!\u0010\u000e\u001a\u00020\t8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\n\u0012\u0004\u0008\r\u0010\u0003\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;",
        "",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "dataJO",
        "",
        "b",
        "(Lorg/json/JSONObject;)Ljava/lang/String;",
        "Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;",
        "Ljv/f;",
        "a",
        "()Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;",
        "getInstance$annotations",
        "instance",
        "netmsg_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;

.field private static final b:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;->a:Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion$instance$2;->a:Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion$instance$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;->b:Ljv/f;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 5
    :cond_0
    const-string v0, "newMsgType"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 18
    :cond_1
    const-string v0, "msgType"

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 31
    :cond_2
    const-string/jumbo v0, "text"

    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    .line 40
    :cond_3
    const-string v0, "image"

    .line 42
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    .line 49
    :cond_4
    const-string v0, "news"

    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    .line 58
    :cond_5
    const-string/jumbo v0, "voice"

    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    .line 67
    :cond_6
    const-string/jumbo v0, "video"

    .line 69
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v0

    .line 76
    :cond_7
    const-string v0, "location"

    .line 78
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    .line 85
    :cond_8
    const-string v0, "miniProgram"

    .line 87
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-object v0

    .line 94
    :cond_9
    const-string v0, "revoke"

    .line 96
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v0

    .line 103
    :cond_a
    const-string v0, "fraud"

    .line 105
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    .line 112
    :cond_b
    const-string/jumbo v0, "window"

    .line 114
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    .line 121
    :cond_c
    const-string v0, "card"

    .line 123
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v0

    .line 130
    :cond_d
    const-string v0, "redEnvelope"

    .line 132
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-object v0

    .line 139
    :cond_e
    const-string v0, "littleRedEnvelope"

    .line 141
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v0

    .line 148
    :cond_f
    const-string/jumbo v0, "test"

    .line 150
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    .line 157
    :cond_10
    const-string v0, "aiRecommendWord"

    .line 159
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    return-object v0

    :cond_11
    return-object p0
.end method
