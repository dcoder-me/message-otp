.class public final Lcom/oplus/mms/business/netmessage/conversationlist/track/b;
.super Ljava/lang/Object;
.source "DynamicNetMessageTrack.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J{\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0081\u0001\u0010\u001b\u001a\u00020\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJO\u0010\u001d\u001a\u00020\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJY\u0010 \u001a\u00020\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008 \u0010!Jc\u0010#\u001a\u00020\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\"\u001a\u00020\u0004\u00a2\u0006\u0004\u0008#\u0010$JY\u0010\'\u001a\u00020\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010%\u001a\u0004\u0018\u00010\u00042\u0008\u0010&\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/conversationlist/track/b;",
        "",
        "<init>",
        "()V",
        "",
        "msgId",
        "ownerId",
        "serviceId",
        "page",
        "renderTime",
        "status",
        "contentId",
        "msgContentType",
        "messageType",
        "recTime",
        "fastAppVersion",
        "Ljv/q;",
        "f",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "exposeResult",
        "templateType",
        "Loi/b;",
        "netMessageData",
        "Lcom/oplus/mms/framework/api/conversationlist/n;",
        "conversationData",
        "",
        "conversationType",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;)V",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;)V",
        "pos",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;Ljava/lang/String;)V",
        "clickTo",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;Ljava/lang/String;)V",
        "channelType",
        "channelNumber",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;)V",
        "netmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/business/netmessage/conversationlist/track/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;->a:Lcom/oplus/mms/business/netmessage/conversationlist/track/b;

    .line 7
    .line 8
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

.method public static synthetic d(Lcom/oplus/mms/business/netmessage/conversationlist/track/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 12

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v8, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v8, p5

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v9, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v9, p6

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v10, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v10, p7

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const-string v0, "1"

    .line 33
    .line 34
    move-object v11, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v11, p8

    .line 37
    .line 38
    :goto_3
    move-object v3, p0

    .line 39
    move-object v4, p1

    .line 40
    move-object v5, p2

    .line 41
    move-object v6, p3

    .line 42
    move-object/from16 v7, p4

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v11}, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Lsi/a;->c:Lsi/a$a;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lsi/a$a;->a(Loi/b;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    sget-object v2, Lcom/oplus/mms/smartcommon/track/d;->b:Lcom/oplus/mms/smartcommon/track/d$a;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lcom/oplus/mms/smartcommon/track/d$a;->c(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/api/conversationlist/n;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    move-object/from16 v0, p6

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/oplus/mms/smartcommon/track/d$a;->d(Ljava/lang/Integer;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface/range {p5 .. p5}, Lcom/oplus/mms/framework/api/conversationlist/n;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Ljs/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v8, "1"

    .line 36
    .line 37
    const-string v5, "2"

    .line 38
    .line 39
    const-string v13, "card"

    .line 40
    .line 41
    const-string v14, "unexpanded"

    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    move-object/from16 v7, p3

    .line 48
    .line 49
    move-object/from16 v9, p7

    .line 50
    .line 51
    invoke-static/range {v3 .. v14}, Lcom/oplus/mms/smartcommon/track/SmartCommonListTrack;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;)V
    .locals 9

    .line 1
    sget-object p0, Lsi/a;->c:Lsi/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lsi/a$a;->a(Loi/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    sget-object p0, Lcom/oplus/mms/smartcommon/track/d;->b:Lcom/oplus/mms/smartcommon/track/d$a;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p5}, Lcom/oplus/mms/smartcommon/track/d$a;->c(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/api/conversationlist/n;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {p0, p6}, Lcom/oplus/mms/smartcommon/track/d$a;->d(Ljava/lang/Integer;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v8, "unexpanded"

    .line 18
    .line 19
    const-string v1, "2"

    .line 20
    .line 21
    const-string v7, "card"

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    invoke-static/range {v0 .. v8}, Lcom/oplus/mms/smartcommon/track/SmartCommonListTrack;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p0, "clickTo"

    .line 2
    .line 3
    invoke-static {p8, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsi/a;->c:Lsi/a$a;

    .line 7
    .line 8
    invoke-virtual {v0, p5}, Lsi/a$a;->a(Loi/b;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/oplus/mms/smartcommon/track/d;->b:Lcom/oplus/mms/smartcommon/track/d$a;

    .line 13
    .line 14
    invoke-virtual {v1, p5, p6}, Lcom/oplus/mms/smartcommon/track/d$a;->c(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/api/conversationlist/n;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    invoke-virtual {v1, p7}, Lcom/oplus/mms/smartcommon/track/d$a;->d(Ljava/lang/Integer;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    new-instance p7, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "msgId"

    .line 28
    .line 29
    invoke-interface {p7, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p1, "suid"

    .line 33
    .line 34
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p1, "ownerId"

    .line 38
    .line 39
    invoke-interface {p7, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string p1, "contentId"

    .line 43
    .line 44
    invoke-interface {p7, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string p1, "page"

    .line 48
    .line 49
    const-string p2, "conversationList"

    .line 50
    .line 51
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p1, "pos"

    .line 55
    .line 56
    const-string p2, "1"

    .line 57
    .line 58
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p1, "templateType"

    .line 62
    .line 63
    const-string p2, "2"

    .line 64
    .line 65
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string p1, "chatType"

    .line 69
    .line 70
    invoke-interface {p7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string p1, "lastMsgStatus"

    .line 74
    .line 75
    invoke-interface {p7, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string p1, "pageName"

    .line 79
    .line 80
    invoke-interface {p7, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string p1, "viewMode"

    .line 84
    .line 85
    const-string p2, "card"

    .line 86
    .line 87
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string p1, "lastMsgViewMode"

    .line 91
    .line 92
    const-string p2, "expanded"

    .line 93
    .line 94
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-interface {p7, p0, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "130"

    .line 107
    .line 108
    const-string p2, "1011"

    .line 109
    .line 110
    invoke-interface {p0, p1, p2, p7}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object p0, Lsi/a;->c:Lsi/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p9}, Lsi/a$a;->a(Loi/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/oplus/mms/smartcommon/track/d;->b:Lcom/oplus/mms/smartcommon/track/d$a;

    .line 8
    .line 9
    invoke-virtual {v0, p9, p10}, Lcom/oplus/mms/smartcommon/track/d$a;->c(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/api/conversationlist/n;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p9

    .line 13
    invoke-virtual {v0, p11}, Lcom/oplus/mms/smartcommon/track/d$a;->d(Ljava/lang/Integer;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p11

    .line 17
    instance-of v0, p10, Loi/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p10, Loi/a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p10, v1

    .line 26
    :goto_0
    if-eqz p10, :cond_1

    .line 27
    .line 28
    invoke-interface {p10}, Lcom/oplus/mms/framework/api/conversationlist/n;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    const-string p10, "0"

    .line 33
    .line 34
    invoke-static {p2, p10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p10

    .line 38
    if-eqz p10, :cond_2

    .line 39
    .line 40
    const-string p10, "expanded"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string p10, "unexpanded"

    .line 44
    .line 45
    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "msgId"

    .line 51
    .line 52
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string p1, "exposeResult"

    .line 56
    .line 57
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string p1, "page"

    .line 61
    .line 62
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string p1, "ownerId"

    .line 66
    .line 67
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string p1, "suid"

    .line 71
    .line 72
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string p1, "contentId"

    .line 76
    .line 77
    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string p1, "templateType"

    .line 81
    .line 82
    invoke-interface {v0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string p1, "serverContentType"

    .line 86
    .line 87
    invoke-interface {v0, p1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string p1, "chatType"

    .line 91
    .line 92
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string p0, "lastMsgStatus"

    .line 96
    .line 97
    invoke-interface {v0, p0, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string p0, "pageName"

    .line 101
    .line 102
    invoke-interface {v0, p0, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string p0, "channelNum"

    .line 106
    .line 107
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string p0, "viewMode"

    .line 111
    .line 112
    const-string p1, "card"

    .line 113
    .line 114
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string p0, "lastMsgViewMode"

    .line 118
    .line 119
    invoke-interface {v0, p0, p10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object p0, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "130"

    .line 129
    .line 130
    const-string p2, "1001"

    .line 131
    .line 132
    invoke-interface {p0, p1, p2, v0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "msgId"

    .line 7
    .line 8
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "ownerId"

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string p1, "suid"

    .line 17
    .line 18
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p1, "page"

    .line 22
    .line 23
    invoke-interface {p0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string p1, "render_time"

    .line 27
    .line 28
    invoke-interface {p0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p1, "status"

    .line 32
    .line 33
    invoke-interface {p0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string p1, "contentId"

    .line 37
    .line 38
    invoke-interface {p0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string p1, "msgConType"

    .line 42
    .line 43
    invoke-interface {p0, p1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "messageType"

    .line 47
    .line 48
    invoke-interface {p0, p1, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p1, "recTime"

    .line 52
    .line 53
    invoke-interface {p0, p1, p10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string p1, "fastAppVersion"

    .line 57
    .line 58
    invoke-interface {p0, p1, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "130"

    .line 68
    .line 69
    const-string p3, "1022"

    .line 70
    .line 71
    invoke-interface {p1, p2, p3, p0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    sget-object p0, Lsi/a;->c:Lsi/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p5}, Lsi/a$a;->a(Loi/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/oplus/mms/smartcommon/track/d;->b:Lcom/oplus/mms/smartcommon/track/d$a;

    .line 8
    .line 9
    invoke-virtual {v0, p5, p6}, Lcom/oplus/mms/smartcommon/track/d$a;->c(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/api/conversationlist/n;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    invoke-virtual {v0, p7}, Lcom/oplus/mms/smartcommon/track/d$a;->d(Ljava/lang/Integer;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    new-instance p7, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {p7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "msgId"

    .line 23
    .line 24
    invoke-interface {p7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p1, "channelType"

    .line 28
    .line 29
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p1, "channelNumber"

    .line 33
    .line 34
    invoke-interface {p7, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p1, "page"

    .line 38
    .line 39
    invoke-interface {p7, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string p1, "pos"

    .line 43
    .line 44
    const-string p2, "2"

    .line 45
    .line 46
    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string p1, "chatType"

    .line 50
    .line 51
    invoke-interface {p7, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p0, "lastMsgStatus"

    .line 55
    .line 56
    invoke-interface {p7, p0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string p0, "pageName"

    .line 60
    .line 61
    invoke-interface {p7, p0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string p0, "viewMode"

    .line 65
    .line 66
    const-string p1, "card"

    .line 67
    .line 68
    invoke-interface {p7, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string p0, "lastMsgViewMode"

    .line 72
    .line 73
    const-string p1, "unexpanded"

    .line 74
    .line 75
    invoke-interface {p7, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object p0, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "130"

    .line 85
    .line 86
    const-string p2, "1011"

    .line 87
    .line 88
    invoke-interface {p0, p1, p2, p7}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
