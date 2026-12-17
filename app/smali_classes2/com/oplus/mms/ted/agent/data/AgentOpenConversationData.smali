.class public final Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;
.super Ljava/lang/Object;
.source "AgentOpenConversationData.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008!\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009b\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0010\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u0010\u0010\u001e\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0019J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0017J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u0017J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0017J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u0017J\u0010\u0010%\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u0017J\u0010\u0010\'\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001fJ\u00a8\u0001\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u0017J\u0010\u0010+\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010\u0019J\u001a\u0010.\u001a\u00020\u00072\u0008\u0010-\u001a\u0004\u0018\u00010,H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u00080\u0010\u0019J \u00105\u001a\u0002042\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u00085\u00106R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00107\u001a\u0004\u00088\u0010\u0017\"\u0004\u00089\u0010:R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010;\u001a\u0004\u0008<\u0010\u0019R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00107\u001a\u0004\u0008=\u0010\u0017R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010>\u001a\u0004\u0008\u0008\u0010\u001c\"\u0004\u0008?\u0010@R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010;\u001a\u0004\u0008A\u0010\u0019R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010B\u001a\u0004\u0008C\u0010\u001fR\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010;\u001a\u0004\u0008D\u0010\u0019R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00107\u001a\u0004\u0008E\u0010\u0017R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00107\u001a\u0004\u0008F\u0010\u0017R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00107\u001a\u0004\u0008G\u0010\u0017R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00107\u001a\u0004\u0008H\u0010\u0017R\"\u0010\u0011\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010>\u001a\u0004\u0008\u0011\u0010\u001c\"\u0004\u0008I\u0010@R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00107\u001a\u0004\u0008J\u0010\u0017R\u0017\u0010\u0013\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010B\u001a\u0004\u0008K\u0010\u001f\u00a8\u0006L"
    }
    d2 = {
        "Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;",
        "Landroid/os/Parcelable;",
        "",
        "conversationId",
        "",
        "conversationType",
        "identifier",
        "",
        "isTop",
        "lastMessageId",
        "",
        "receivedTime",
        "dataType",
        "shopId",
        "shopName",
        "shopLogo",
        "shopSource",
        "isNotificationEnabled",
        "conversationName",
        "deletedDays",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;ZIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "component4",
        "()Z",
        "component5",
        "component6",
        "()J",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "(Ljava/lang/String;ILjava/lang/String;ZIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "Ljv/q;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/lang/String;",
        "getConversationId",
        "setConversationId",
        "(Ljava/lang/String;)V",
        "I",
        "getConversationType",
        "getIdentifier",
        "Z",
        "setTop",
        "(Z)V",
        "getLastMessageId",
        "J",
        "getReceivedTime",
        "getDataType",
        "getShopId",
        "getShopName",
        "getShopLogo",
        "getShopSource",
        "setNotificationEnabled",
        "getConversationName",
        "getDeletedDays",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private conversationId:Ljava/lang/String;

.field private final conversationName:Ljava/lang/String;

.field private final conversationType:I

.field private final dataType:I

.field private final deletedDays:J

.field private final identifier:Ljava/lang/String;

.field private isNotificationEnabled:Z

.field private isTop:Z

.field private final lastMessageId:I

.field private final receivedTime:J

.field private final shopId:Ljava/lang/String;

.field private final shopLogo:Ljava/lang/String;

.field private final shopName:Ljava/lang/String;

.field private final shopSource:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    const-string v2, "conversationId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationId:Ljava/lang/String;

    move v1, p2

    .line 3
    iput v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationType:I

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->identifier:Ljava/lang/String;

    move v1, p4

    .line 5
    iput-boolean v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isTop:Z

    move v1, p5

    .line 6
    iput v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->lastMessageId:I

    move-wide v1, p6

    .line 7
    iput-wide v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->receivedTime:J

    move v1, p8

    .line 8
    iput v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->dataType:I

    move-object v1, p9

    .line 9
    iput-object v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopId:Ljava/lang/String;

    move-object v1, p10

    .line 10
    iput-object v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopName:Ljava/lang/String;

    move-object v1, p11

    .line 11
    iput-object v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopLogo:Ljava/lang/String;

    move-object v1, p12

    .line 12
    iput-object v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopSource:Ljava/lang/String;

    move/from16 v1, p13

    .line 13
    iput-boolean v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isNotificationEnabled:Z

    move-object/from16 v1, p14

    .line 14
    iput-object v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationName:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 15
    iput-wide v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->deletedDays:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x4

    .line 16
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const-wide/16 v4, 0x0

    move-wide v9, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v11, v3

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move/from16 v16, v3

    goto :goto_9

    :cond_9
    move/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b

    const-wide/16 v0, -0x1

    move-wide/from16 v18, v0

    goto :goto_b

    :cond_b
    move-wide/from16 v18, p15

    :goto_b
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v3 .. v19}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;-><init>(Ljava/lang/String;ILjava/lang/String;ZIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;Ljava/lang/String;ILjava/lang/String;ZIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JILjava/lang/Object;)Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationId:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationType:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->identifier:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-boolean v5, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isTop:Z

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget v6, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->lastMessageId:I

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-wide v7, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->receivedTime:J

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-wide/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v9, v1, 0x40

    .line 60
    .line 61
    if-eqz v9, :cond_6

    .line 62
    .line 63
    iget v9, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->dataType:I

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v9, p8

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 69
    .line 70
    if-eqz v10, :cond_7

    .line 71
    .line 72
    iget-object v10, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopId:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v10, p9

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v11, v1, 0x100

    .line 78
    .line 79
    if-eqz v11, :cond_8

    .line 80
    .line 81
    iget-object v11, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopName:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v11, p10

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v12, v1, 0x200

    .line 87
    .line 88
    if-eqz v12, :cond_9

    .line 89
    .line 90
    iget-object v12, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopLogo:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v12, p11

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v13, v1, 0x400

    .line 96
    .line 97
    if-eqz v13, :cond_a

    .line 98
    .line 99
    iget-object v13, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopSource:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v13, p12

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v14, v1, 0x800

    .line 105
    .line 106
    if-eqz v14, :cond_b

    .line 107
    .line 108
    iget-boolean v14, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isNotificationEnabled:Z

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move/from16 v14, p13

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v15, v1, 0x1000

    .line 114
    .line 115
    if-eqz v15, :cond_c

    .line 116
    .line 117
    iget-object v15, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationName:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v15, p14

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v1, v1, 0x2000

    .line 123
    .line 124
    move/from16 p13, v14

    .line 125
    .line 126
    move-object/from16 p14, v15

    .line 127
    .line 128
    if-eqz v1, :cond_d

    .line 129
    .line 130
    iget-wide v14, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->deletedDays:J

    .line 131
    .line 132
    goto :goto_d

    .line 133
    :cond_d
    move-wide/from16 v14, p15

    .line 134
    .line 135
    :goto_d
    move-object/from16 p1, v2

    .line 136
    .line 137
    move/from16 p2, v3

    .line 138
    .line 139
    move-object/from16 p3, v4

    .line 140
    .line 141
    move/from16 p4, v5

    .line 142
    .line 143
    move/from16 p5, v6

    .line 144
    .line 145
    move-wide/from16 p6, v7

    .line 146
    .line 147
    move/from16 p8, v9

    .line 148
    .line 149
    move-object/from16 p9, v10

    .line 150
    .line 151
    move-object/from16 p10, v11

    .line 152
    .line 153
    move-object/from16 p11, v12

    .line 154
    .line 155
    move-object/from16 p12, v13

    .line 156
    .line 157
    move-wide/from16 p15, v14

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p16}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->copy(Ljava/lang/String;ILjava/lang/String;ZIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isNotificationEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->deletedDays:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isTop:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->lastMessageId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->receivedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->dataType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;ZIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-wide/from16 v6, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v10, p10

    .line 18
    .line 19
    move-object/from16 v11, p11

    .line 20
    .line 21
    move-object/from16 v12, p12

    .line 22
    .line 23
    move/from16 v13, p13

    .line 24
    .line 25
    move-object/from16 v14, p14

    .line 26
    .line 27
    move-wide/from16 v15, p15

    .line 28
    .line 29
    const-string v0, "conversationId"

    .line 30
    .line 31
    move-object/from16 p0, v1

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v17, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 37
    .line 38
    move-object/from16 v0, v17

    .line 39
    .line 40
    invoke-direct/range {v0 .. v16}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;-><init>(Ljava/lang/String;ILjava/lang/String;ZIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    return-object v17
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    instance-of v1, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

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
    check-cast p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationId:Ljava/lang/String;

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
    iget v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationType:I

    .line 25
    .line 26
    iget v3, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationType:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->identifier:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->identifier:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isTop:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isTop:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->lastMessageId:I

    .line 50
    .line 51
    iget v3, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->lastMessageId:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->receivedTime:J

    .line 57
    .line 58
    iget-wide v5, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->receivedTime:J

    .line 59
    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->dataType:I

    .line 66
    .line 67
    iget v3, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->dataType:I

    .line 68
    .line 69
    if-eq v1, v3, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopId:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopName:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopLogo:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopLogo:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_b

    .line 103
    .line 104
    return v2

    .line 105
    :cond_b
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopSource:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopSource:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_c

    .line 114
    .line 115
    return v2

    .line 116
    :cond_c
    iget-boolean v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isNotificationEnabled:Z

    .line 117
    .line 118
    iget-boolean v3, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isNotificationEnabled:Z

    .line 119
    .line 120
    if-eq v1, v3, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationName:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationName:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_e

    .line 132
    .line 133
    return v2

    .line 134
    :cond_e
    iget-wide v3, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->deletedDays:J

    .line 135
    .line 136
    iget-wide p0, p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->deletedDays:J

    .line 137
    .line 138
    cmp-long p0, v3, p0

    .line 139
    .line 140
    if-eqz p0, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    return v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConversationName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConversationType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDataType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->dataType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDeletedDays()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->deletedDays:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMessageId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->lastMessageId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getReceivedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->receivedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShopLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShopName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShopSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationType:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->identifier:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isTop:Z

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->lastMessageId:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-wide v3, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->receivedTime:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->dataType:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopId:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_1
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopName:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    move v1, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_2
    add-int/2addr v0, v1

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopLogo:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    move v1, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :goto_3
    add-int/2addr v0, v1

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopSource:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    move v1, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_4
    add-int/2addr v0, v1

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isNotificationEnabled:Z

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-int/2addr v0, v1

    .line 127
    mul-int/lit8 v0, v0, 0x1f

    .line 128
    .line 129
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationName:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    :goto_5
    add-int/2addr v0, v2

    .line 139
    mul-int/lit8 v0, v0, 0x1f

    .line 140
    .line 141
    iget-wide v1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->deletedDays:J

    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    add-int/2addr v0, p0

    .line 148
    return v0
.end method

.method public final isNotificationEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isNotificationEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isTop()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isTop:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setConversationId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setNotificationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isNotificationEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isTop:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationType:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->identifier:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isTop:Z

    .line 10
    .line 11
    iget v5, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->lastMessageId:I

    .line 12
    .line 13
    iget-wide v6, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->receivedTime:J

    .line 14
    .line 15
    iget v8, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->dataType:I

    .line 16
    .line 17
    iget-object v9, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopLogo:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopSource:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v13, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isNotificationEnabled:Z

    .line 26
    .line 27
    iget-object v14, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationName:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v16, v14

    .line 30
    .line 31
    iget-wide v14, v0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->deletedDays:J

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    move-wide/from16 v17, v14

    .line 39
    .line 40
    const-string v14, "AgentOpenConversationData(conversationId="

    .line 41
    .line 42
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", conversationType="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", identifier="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", isTop="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", lastMessageId="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", receivedTime="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", dataType="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", shopId="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", shopName="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", shopLogo="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", shopSource="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", isNotificationEnabled="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", conversationName="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-object/from16 v1, v16

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", deletedDays="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-wide/from16 v1, v17

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ")"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string p2, "out"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationType:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->identifier:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isTop:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->lastMessageId:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->receivedTime:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->dataType:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopLogo:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->shopSource:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isNotificationEnabled:Z

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->conversationName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->deletedDays:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
