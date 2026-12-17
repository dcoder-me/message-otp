.class public final Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;
.super Ljava/lang/Object;
.source "SmsUpDataReplyRequest.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u000cH\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003Je\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;",
        "",
        "content",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;",
        "deviceId",
        "",
        "serviceId",
        "requestId",
        "senderImid",
        "shopId",
        "phone",
        "sendTime",
        "",
        "transparent",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V",
        "getContent",
        "()Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;",
        "getDeviceId",
        "()Ljava/lang/String;",
        "getPhone",
        "getRequestId",
        "getSendTime",
        "()J",
        "getSenderImid",
        "getServiceId",
        "getShopId",
        "getTransparent",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final content:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;

.field private final deviceId:Ljava/lang/String;

.field private final phone:Ljava/lang/String;

.field private final requestId:Ljava/lang/String;

.field private final sendTime:J

.field private final senderImid:Ljava/lang/String;

.field private final serviceId:Ljava/lang/String;

.field private final shopId:Ljava/lang/String;

.field private final transparent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transparent"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->content:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;

    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->deviceId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->serviceId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->requestId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->senderImid:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->shopId:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->phone:Ljava/lang/String;

    .line 9
    iput-wide p8, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->sendTime:J

    .line 10
    iput-object p10, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->transparent:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    .line 11
    invoke-direct/range {v1 .. v11}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p11

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->content:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->deviceId:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-object v4, v0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->serviceId:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget-object v5, v0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->requestId:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget-object v6, v0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->senderImid:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v6, p5

    .line 44
    .line 45
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 46
    .line 47
    if-eqz v7, :cond_5

    .line 48
    .line 49
    iget-object v7, v0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->shopId:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move-object/from16 v7, p6

    .line 53
    .line 54
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 55
    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    iget-object v8, v0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->phone:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-object/from16 v8, p7

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 64
    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    iget-wide v9, v0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->sendTime:J

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move-wide/from16 v9, p8

    .line 71
    .line 72
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    iget-object v1, v0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->transparent:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move-object/from16 v1, p10

    .line 80
    .line 81
    :goto_8
    move-object p1, v2

    .line 82
    move-object p2, v3

    .line 83
    move-object p3, v4

    .line 84
    move-object p4, v5

    .line 85
    move-object/from16 p5, v6

    .line 86
    .line 87
    move-object/from16 p6, v7

    .line 88
    .line 89
    move-object/from16 p7, v8

    .line 90
    .line 91
    move-wide/from16 p8, v9

    .line 92
    .line 93
    move-object/from16 p10, v1

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p10}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->copy(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->content:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->senderImid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->sendTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->transparent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;
    .locals 12

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "deviceId"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "serviceId"

    .line 14
    .line 15
    move-object v4, p3

    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "requestId"

    .line 20
    .line 21
    move-object/from16 v5, p4

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "shopId"

    .line 27
    .line 28
    move-object/from16 v7, p6

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "phone"

    .line 34
    .line 35
    move-object/from16 v8, p7

    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "transparent"

    .line 41
    .line 42
    move-object/from16 v11, p10

    .line 43
    .line 44
    invoke-static {v11, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    move-object/from16 v6, p5

    .line 51
    .line 52
    move-wide/from16 v9, p8

    .line 53
    .line 54
    invoke-direct/range {v1 .. v11}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->content:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->content:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->deviceId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->deviceId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->serviceId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->serviceId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->requestId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->requestId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->senderImid:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->senderImid:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->shopId:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->shopId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->phone:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->phone:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->sendTime:J

    .line 91
    .line 92
    iget-wide v5, p1, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->sendTime:J

    .line 93
    .line 94
    cmp-long v1, v3, v5

    .line 95
    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->transparent:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->transparent:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    return v0
.end method

.method public final getContent()Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->content:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSendTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->sendTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSenderImid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->senderImid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransparent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->transparent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->content:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->deviceId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->serviceId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->requestId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->senderImid:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->shopId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->phone:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-wide v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->sendTime:J

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->transparent:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr v0, p0

    .line 83
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->content:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/Content;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->deviceId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->serviceId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->requestId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->senderImid:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->shopId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->phone:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->sendTime:J

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;->transparent:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v10, "SmsUpDataReplyRequest(content="

    .line 25
    .line 26
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", deviceId="

    .line 33
    .line 34
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", serviceId="

    .line 41
    .line 42
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", requestId="

    .line 49
    .line 50
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", senderImid="

    .line 57
    .line 58
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", shopId="

    .line 65
    .line 66
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", phone="

    .line 73
    .line 74
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", sendTime="

    .line 81
    .line 82
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", transparent="

    .line 89
    .line 90
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
