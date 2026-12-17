.class public final Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;
.super Ljava/lang/Object;
.source "ExtraConversationInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u0000 V2\u00020\u0001:\u0001WB\u00d1\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001eJ\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001eJ\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001eJ\u0010\u0010%\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001eJ\u0010\u0010*\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010&J\u0010\u0010+\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\u001eJ\u0010\u0010.\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010&J\u0010\u0010/\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010(J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010\u001eJ\u0010\u00101\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010&J\u0012\u00102\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010\u001eJ\u00da\u0001\u00103\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00085\u0010\u001eJ\u0010\u00106\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u00086\u0010&J\u001a\u00109\u001a\u00020\u000c2\u0008\u00108\u001a\u0004\u0018\u000107H\u00d6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008;\u0010&J \u0010@\u001a\u00020?2\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008@\u0010AR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010B\u001a\u0004\u0008C\u0010\u001eR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010B\u001a\u0004\u0008D\u0010\u001eR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010B\u001a\u0004\u0008E\u0010\u001eR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010B\u001a\u0004\u0008F\u0010\u001eR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010B\u001a\u0004\u0008G\u0010\u001eR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010B\u001a\u0004\u0008H\u0010\u001eR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010B\u001a\u0004\u0008I\u0010\u001eR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010J\u001a\u0004\u0008K\u0010&R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010L\u001a\u0004\u0008\r\u0010(R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010B\u001a\u0004\u0008M\u0010\u001eR\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010J\u001a\u0004\u0008N\u0010&R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010O\u001a\u0004\u0008P\u0010,R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010B\u001a\u0004\u0008Q\u0010\u001eR\u0017\u0010\u0013\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010J\u001a\u0004\u0008R\u0010&R\u0017\u0010\u0014\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010L\u001a\u0004\u0008\u0014\u0010(R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010B\u001a\u0004\u0008S\u0010\u001eR\u0017\u0010\u0016\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010J\u001a\u0004\u0008T\u0010&R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010B\u001a\u0004\u0008U\u0010\u001e\u00a8\u0006X"
    }
    d2 = {
        "Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;",
        "Landroid/os/Parcelable;",
        "",
        "conversationId",
        "displayName",
        "shopName",
        "rcsGroupChatDisplayName",
        "name",
        "displayDestination",
        "channelNumber",
        "",
        "participantCount",
        "",
        "isRcsGroupChat",
        "shopId",
        "oplusChatType",
        "",
        "participantContactId",
        "participantLookupKey",
        "messageProtocol",
        "isOtherPhoneEntryConversation",
        "areaTypeJson",
        "lastMessageId",
        "shopLogo",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;ILjava/lang/String;)V",
        "Lcom/android/mms/datamodel/data/l;",
        "toItemData",
        "()Lcom/android/mms/datamodel/data/l;",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()I",
        "component9",
        "()Z",
        "component10",
        "component11",
        "component12",
        "()J",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;ILjava/lang/String;)Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;",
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
        "getDisplayName",
        "getShopName",
        "getRcsGroupChatDisplayName",
        "getName",
        "getDisplayDestination",
        "getChannelNumber",
        "I",
        "getParticipantCount",
        "Z",
        "getShopId",
        "getOplusChatType",
        "J",
        "getParticipantContactId",
        "getParticipantLookupKey",
        "getMessageProtocol",
        "getAreaTypeJson",
        "getLastMessageId",
        "getShopLogo",
        "Companion",
        "a",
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
            "Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$a;


# instance fields
.field private final areaTypeJson:Ljava/lang/String;

.field private final channelNumber:Ljava/lang/String;

.field private final conversationId:Ljava/lang/String;

.field private final displayDestination:Ljava/lang/String;

.field private final displayName:Ljava/lang/String;

.field private final isOtherPhoneEntryConversation:Z

.field private final isRcsGroupChat:Z

.field private final lastMessageId:I

.field private final messageProtocol:I

.field private final name:Ljava/lang/String;

.field private final oplusChatType:I

.field private final participantContactId:J

.field private final participantCount:I

.field private final participantLookupKey:Ljava/lang/String;

.field private final rcsGroupChatDisplayName:Ljava/lang/String;

.field private final shopId:Ljava/lang/String;

.field private final shopLogo:Ljava/lang/String;

.field private final shopName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->Companion:Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$a;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    const v20, 0x3ffff

    const/16 v21, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->conversationId:Ljava/lang/String;

    move-object v1, p2

    .line 4
    iput-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayName:Ljava/lang/String;

    move-object v1, p3

    .line 5
    iput-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopName:Ljava/lang/String;

    move-object v1, p4

    .line 6
    iput-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->rcsGroupChatDisplayName:Ljava/lang/String;

    move-object v1, p5

    .line 7
    iput-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->name:Ljava/lang/String;

    move-object v1, p6

    .line 8
    iput-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayDestination:Ljava/lang/String;

    move-object v1, p7

    .line 9
    iput-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->channelNumber:Ljava/lang/String;

    move v1, p8

    .line 10
    iput v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantCount:I

    move v1, p9

    .line 11
    iput-boolean v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isRcsGroupChat:Z

    move-object v1, p10

    .line 12
    iput-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopId:Ljava/lang/String;

    move v1, p11

    .line 13
    iput v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->oplusChatType:I

    move-wide v1, p12

    .line 14
    iput-wide v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantContactId:J

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantLookupKey:Ljava/lang/String;

    move/from16 v1, p15

    .line 16
    iput v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->messageProtocol:I

    move/from16 v1, p16

    .line 17
    iput-boolean v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isOtherPhoneEntryConversation:Z

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->areaTypeJson:Ljava/lang/String;

    move/from16 v1, p18

    .line 19
    iput v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->lastMessageId:I

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopLogo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const-wide/16 v14, -0x1

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p12

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v2, p14

    :goto_c
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    goto :goto_d

    :cond_d
    move/from16 v10, p15

    :goto_d
    move/from16 p15, v10

    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    goto :goto_e

    :cond_e
    move/from16 v10, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p17

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v0, p19

    :goto_11
    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v11

    move-object/from16 p10, v12

    move/from16 p11, v13

    move-wide/from16 p12, v14

    move-object/from16 p14, v2

    move/from16 p16, v10

    move-object/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v0

    .line 21
    invoke-direct/range {p0 .. p19}, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->conversationId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->rcsGroupChatDisplayName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->name:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayDestination:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->channelNumber:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantCount:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isRcsGroupChat:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->oplusChatType:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-wide v13, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantContactId:J

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantLookupKey:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->messageProtocol:I

    goto :goto_d

    :cond_d
    move/from16 v15, p15

    :goto_d
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isOtherPhoneEntryConversation:Z

    goto :goto_e

    :cond_e
    move/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->areaTypeJson:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->lastMessageId:I

    goto :goto_10

    :cond_10
    move/from16 v15, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopLogo:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-wide/from16 p12, v13

    move/from16 p18, v15

    move-object/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;ILjava/lang/String;)Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->oplusChatType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component12()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantContactId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantLookupKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->messageProtocol:I

    .line 2
    .line 3
    return p0
.end method

.method public final component15()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isOtherPhoneEntryConversation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->areaTypeJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component17()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->lastMessageId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->rcsGroupChatDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->channelNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isRcsGroupChat:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;ILjava/lang/String;)Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move/from16 v11, p11

    .line 22
    .line 23
    move-wide/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v14, p14

    .line 26
    .line 27
    move/from16 v15, p15

    .line 28
    .line 29
    move/from16 v16, p16

    .line 30
    .line 31
    move-object/from16 v17, p17

    .line 32
    .line 33
    move/from16 v18, p18

    .line 34
    .line 35
    move-object/from16 v19, p19

    .line 36
    .line 37
    new-instance v20, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;

    .line 38
    .line 39
    move-object/from16 v0, v20

    .line 40
    .line 41
    invoke-direct/range {v0 .. v19}, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v20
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
    instance-of v1, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;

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
    check-cast p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->conversationId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->conversationId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->rcsGroupChatDisplayName:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->rcsGroupChatDisplayName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->name:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayDestination:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayDestination:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->channelNumber:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->channelNumber:Ljava/lang/String;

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
    iget v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantCount:I

    .line 91
    .line 92
    iget v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantCount:I

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isRcsGroupChat:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isRcsGroupChat:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopId:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->oplusChatType:I

    .line 116
    .line 117
    iget v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->oplusChatType:I

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-wide v3, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantContactId:J

    .line 123
    .line 124
    iget-wide v5, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantContactId:J

    .line 125
    .line 126
    cmp-long v1, v3, v5

    .line 127
    .line 128
    if-eqz v1, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantLookupKey:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantLookupKey:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->messageProtocol:I

    .line 143
    .line 144
    iget v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->messageProtocol:I

    .line 145
    .line 146
    if-eq v1, v3, :cond_f

    .line 147
    .line 148
    return v2

    .line 149
    :cond_f
    iget-boolean v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isOtherPhoneEntryConversation:Z

    .line 150
    .line 151
    iget-boolean v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isOtherPhoneEntryConversation:Z

    .line 152
    .line 153
    if-eq v1, v3, :cond_10

    .line 154
    .line 155
    return v2

    .line 156
    :cond_10
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->areaTypeJson:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->areaTypeJson:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_11

    .line 165
    .line 166
    return v2

    .line 167
    :cond_11
    iget v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->lastMessageId:I

    .line 168
    .line 169
    iget v3, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->lastMessageId:I

    .line 170
    .line 171
    if-eq v1, v3, :cond_12

    .line 172
    .line 173
    return v2

    .line 174
    :cond_12
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopLogo:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopLogo:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_13

    .line 183
    .line 184
    return v2

    .line 185
    :cond_13
    return v0
.end method

.method public final getAreaTypeJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->areaTypeJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChannelNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->channelNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisplayDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMessageId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->lastMessageId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMessageProtocol()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->messageProtocol:I

    .line 2
    .line 3
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOplusChatType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->oplusChatType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParticipantContactId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantContactId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getParticipantCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParticipantLookupKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantLookupKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRcsGroupChatDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->rcsGroupChatDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShopLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShopName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayName:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopName:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->rcsGroupChatDisplayName:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->name:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayDestination:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->channelNumber:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantCount:I

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isRcsGroupChat:Z

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v0, v2

    .line 108
    mul-int/lit8 v0, v0, 0x1f

    .line 109
    .line 110
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopId:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    move v2, v1

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_7
    add-int/2addr v0, v2

    .line 121
    mul-int/lit8 v0, v0, 0x1f

    .line 122
    .line 123
    iget v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->oplusChatType:I

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v0, v2

    .line 130
    mul-int/lit8 v0, v0, 0x1f

    .line 131
    .line 132
    iget-wide v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantContactId:J

    .line 133
    .line 134
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v0, v2

    .line 139
    mul-int/lit8 v0, v0, 0x1f

    .line 140
    .line 141
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantLookupKey:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    move v2, v1

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    :goto_8
    add-int/2addr v0, v2

    .line 152
    mul-int/lit8 v0, v0, 0x1f

    .line 153
    .line 154
    iget v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->messageProtocol:I

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/2addr v0, v2

    .line 161
    mul-int/lit8 v0, v0, 0x1f

    .line 162
    .line 163
    iget-boolean v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isOtherPhoneEntryConversation:Z

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v0, v2

    .line 170
    mul-int/lit8 v0, v0, 0x1f

    .line 171
    .line 172
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->areaTypeJson:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    move v2, v1

    .line 177
    goto :goto_9

    .line 178
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :goto_9
    add-int/2addr v0, v2

    .line 183
    mul-int/lit8 v0, v0, 0x1f

    .line 184
    .line 185
    iget v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->lastMessageId:I

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    add-int/2addr v0, v2

    .line 192
    mul-int/lit8 v0, v0, 0x1f

    .line 193
    .line 194
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopLogo:Ljava/lang/String;

    .line 195
    .line 196
    if-nez p0, :cond_a

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    :goto_a
    add-int/2addr v0, v1

    .line 204
    return v0
.end method

.method public final isOtherPhoneEntryConversation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isOtherPhoneEntryConversation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isRcsGroupChat()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isRcsGroupChat:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toItemData()Lcom/android/mms/datamodel/data/l;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/l;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->conversationId:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/l;->c1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/g;->c0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/g;->k0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isRcsGroupChat:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->rcsGroupChatDisplayName:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->rcsGroupChatDisplayName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->setGroupChatName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->name:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/l;->d1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayDestination:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/g;->b0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->channelNumber:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/g;->a0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantCount:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/l;->h1(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isRcsGroupChat:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/g;->d0(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/g;->i0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-wide v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantContactId:J

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/android/mms/datamodel/data/l;->g1(J)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantLookupKey:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/l;->i1(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->messageProtocol:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/g;->f0(I)V

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isOtherPhoneEntryConversation:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/g;->h0(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->areaTypeJson:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/l;->e1(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->oplusChatType:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/g;->g0(I)V

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->lastMessageId:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/g;->e0(I)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopLogo:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lcom/oplus/mms/datamodel/data/g;->j0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->rcsGroupChatDisplayName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayDestination:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->channelNumber:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantCount:I

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isRcsGroupChat:Z

    .line 20
    .line 21
    iget-object v10, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopId:Ljava/lang/String;

    .line 22
    .line 23
    iget v11, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->oplusChatType:I

    .line 24
    .line 25
    iget-wide v12, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantContactId:J

    .line 26
    .line 27
    iget-object v14, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantLookupKey:Ljava/lang/String;

    .line 28
    .line 29
    iget v15, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->messageProtocol:I

    .line 30
    .line 31
    move/from16 v16, v15

    .line 32
    .line 33
    iget-boolean v15, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isOtherPhoneEntryConversation:Z

    .line 34
    .line 35
    move/from16 v17, v15

    .line 36
    .line 37
    iget-object v15, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->areaTypeJson:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v15

    .line 40
    .line 41
    iget v15, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->lastMessageId:I

    .line 42
    .line 43
    iget-object v0, v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopLogo:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 p0, v0

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    move/from16 v19, v15

    .line 53
    .line 54
    const-string v15, "ExtraConversationInfo(conversationId="

    .line 55
    .line 56
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", displayName="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", shopName="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", rcsGroupChatDisplayName="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", name="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", displayDestination="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", channelNumber="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", participantCount="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", isRcsGroupChat="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", shopId="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", oplusChatType="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", participantContactId="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", participantLookupKey="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", messageProtocol="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move/from16 v1, v16

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", isOtherPhoneEntryConversation="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move/from16 v1, v17

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", areaTypeJson="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-object/from16 v1, v18

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", lastMessageId="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move/from16 v1, v19

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", shopLogo="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move-object/from16 v1, p0

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ")"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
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
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->conversationId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->rcsGroupChatDisplayName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->displayDestination:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->channelNumber:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantCount:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isRcsGroupChat:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->oplusChatType:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantContactId:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->participantLookupKey:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->messageProtocol:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-boolean p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->isOtherPhoneEntryConversation:Z

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->areaTypeJson:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->lastMessageId:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->shopLogo:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
