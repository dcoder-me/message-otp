.class public final Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;
.super Ljava/lang/Object;
.source "BaseMessageData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008Y\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000b\u001a\u0004\u0018\u00010\u0005*\u00020\u00042\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0017R\u0014\u0010\u001d\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0017R\u0014\u0010\u001e\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0017R\u0014\u0010\u001f\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0017R\u0014\u0010 \u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0017R\u0014\u0010!\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0017R\u0014\u0010\"\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0017R\u0014\u0010#\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0017R\u0014\u0010$\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0017R\u0014\u0010%\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0017R\u0014\u0010&\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u0017R\u0014\u0010\'\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0017R\u0014\u0010(\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u0017R\u0014\u0010)\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u0017R\u0014\u0010*\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u0017R\u0014\u0010+\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u0017R\u0014\u0010,\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u0017R\u0014\u0010-\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u0017R\u0014\u0010.\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u0017R\u0014\u0010/\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u0017R\u0014\u00100\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010\u0017R\u0014\u00101\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010\u0017R\u0014\u00102\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010\u0017R\u0014\u00103\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010\u0017R\u0014\u00104\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010\u0017R\u0014\u00105\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010\u0017R\u0014\u00106\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010\u0017R\u0014\u00107\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010\u0017R\u0014\u00108\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010\u0017R\u0014\u00109\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010\u0017R\u0014\u0010:\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010\u0017R\u0014\u0010;\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010\u0017R\u0014\u0010<\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u0017R\u0014\u0010=\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010\u0017R\u0014\u0010>\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u0017R\u0014\u0010?\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u0017R\u0014\u0010@\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010\u0017R\u0014\u0010A\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010\u0017R\u0014\u0010B\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010\u0017R\u0014\u0010C\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u0017R\u0014\u0010D\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010\u0017R\u0014\u0010E\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010\u0017R\u0014\u0010F\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010\u0017R\u0014\u0010G\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u0017R\u0014\u0010H\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010\u0017R\u0014\u0010I\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010\u0017R\u0014\u0010J\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010\u0017R\u0014\u0010K\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010\u0017R\u0014\u0010L\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010\u0017R\u0014\u0010M\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010\u0017R\u0014\u0010N\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010\u0017R\u0014\u0010O\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010\u0017R\u0014\u0010P\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010\u0017R\u0014\u0010Q\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010\u0017R\u0014\u0010R\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010\u0017R\u0014\u0010S\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010\u0017R\u0014\u0010T\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010\u0017R\u0014\u0010U\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010\u0017R\u0014\u0010V\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010\u0017R\u0014\u0010W\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010\u0017R\u0014\u0010X\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010\u0017R\u0014\u0010Y\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010\u0017R\u0014\u0010Z\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010\u0017R\u0014\u0010[\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\u0017R\u0014\u0010\\\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010\u0017R\u0014\u0010]\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010\u0017R\u0014\u0010^\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010\u0017R\u0014\u0010_\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010\u0017R\u0014\u0010`\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010\u0017R\u0014\u0010a\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010\u0017R\u0014\u0010b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010\u0017R\u0014\u0010c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010\u0017R\u0014\u0010d\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010\u0017R\u0014\u0010e\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010\u0017R\u0014\u0010f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010\u0017R\u0014\u0010g\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010i\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010\u0017\u00a8\u0006j"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;",
        "",
        "<init>",
        "()V",
        "Landroid/database/Cursor;",
        "",
        "columnIndex",
        "",
        "c",
        "(Landroid/database/Cursor;I)Ljava/lang/String;",
        "index",
        "d",
        "(Landroid/database/Cursor;I)Ljava/lang/Integer;",
        "cursor",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "b",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;",
        "emptyMessageData",
        "Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;",
        "a",
        "()Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;",
        "BUGLE_STATUS_ALREADY_READ",
        "I",
        "BUGLE_STATUS_FIRST_INCOMING",
        "BUGLE_STATUS_INCOMING_AUTO_DOWNLOADING",
        "BUGLE_STATUS_INCOMING_COMPLETE",
        "BUGLE_STATUS_INCOMING_DOWNLOAD_FAILED",
        "BUGLE_STATUS_INCOMING_EXPIRED_OR_NOT_AVAILABLE",
        "BUGLE_STATUS_INCOMING_MANUAL_DOWNLOADING",
        "BUGLE_STATUS_INCOMING_RETRYING_AUTO_DOWNLOAD",
        "BUGLE_STATUS_INCOMING_RETRYING_MANUAL_DOWNLOAD",
        "BUGLE_STATUS_INCOMING_YET_TO_MANUAL_DOWNLOAD",
        "BUGLE_STATUS_OUTGOING_AWAITING_RETRY",
        "BUGLE_STATUS_OUTGOING_COMPLETE",
        "BUGLE_STATUS_OUTGOING_DELIVERED",
        "BUGLE_STATUS_OUTGOING_DRAFT",
        "BUGLE_STATUS_OUTGOING_FAILED",
        "BUGLE_STATUS_OUTGOING_FAILED_EMERGENCY_NUMBER",
        "BUGLE_STATUS_OUTGOING_RESENDING",
        "BUGLE_STATUS_OUTGOING_SENDING",
        "BUGLE_STATUS_OUTGOING_YET_TO_SEND",
        "BUGLE_STATUS_PEER_OUTGOING_NONE",
        "INDEX_CONVERSATION_ID",
        "INDEX_DELETED_TIMESTAMP",
        "INDEX_EXT_CHAT_ID",
        "INDEX_EXT_CHAT_TYPE",
        "INDEX_EXT_CONTENT",
        "INDEX_EXT_CONTENT_DESC",
        "INDEX_EXT_CONTENT_TYPE",
        "INDEX_EXT_DATA_INT1",
        "INDEX_EXT_DATA_INT2",
        "INDEX_EXT_DATA_INT3",
        "INDEX_EXT_DATA_INT4",
        "INDEX_EXT_DATA_INT5",
        "INDEX_EXT_DATA_TEXT1",
        "INDEX_EXT_DATA_TEXT2",
        "INDEX_EXT_DATA_TEXT3",
        "INDEX_EXT_DATA_TEXT4",
        "INDEX_EXT_DATA_TEXT5",
        "INDEX_EXT_DATA_TEXT6",
        "INDEX_EXT_ID",
        "INDEX_EXT_MEDIA_PLAYED",
        "INDEX_EXT_MESSAGES_ID",
        "INDEX_EXT_RESPOND_CODE",
        "INDEX_EXT_SERVER_MESSAGE_ID",
        "INDEX_IDENTIFIER",
        "INDEX_MESSAGE_ID",
        "INDEX_MESSAGE_TYPE",
        "INDEX_MMS_EXPIRY",
        "INDEX_MMS_SUBJECT",
        "INDEX_OPLUS_BLOCKED_TYPE",
        "INDEX_OPLUS_LOCKED",
        "INDEX_OPLUS_MESSAGE_URL",
        "INDEX_OPLUS_PARSE_JSON",
        "INDEX_OPLUS_QUICK_CARD_JSON",
        "INDEX_PARTICIPANT_ID",
        "INDEX_PARTS_CONTENT_TYPES",
        "INDEX_PARTS_CONTENT_URIS",
        "INDEX_PARTS_COUNT",
        "INDEX_PARTS_HEIGHTS",
        "INDEX_PARTS_IDS",
        "INDEX_PARTS_PLAYED",
        "INDEX_PARTS_TEXTS",
        "INDEX_PARTS_WIDTHS",
        "INDEX_PROTOCOL",
        "INDEX_RAW_TELEPHONY_STATUS",
        "INDEX_READ",
        "INDEX_RECEIVED_TIMESTAMP",
        "INDEX_SEEN",
        "INDEX_SELF_PARTICIPIANT_ID",
        "INDEX_SENDER_CONTACT_ID",
        "INDEX_SENDER_CONTACT_LOOKUP_KEY",
        "INDEX_SENDER_DISPLAY_DESTINATION",
        "INDEX_SENDER_FIRST_NAME",
        "INDEX_SENDER_FULL_NAME",
        "INDEX_SENDER_NORMALIZED_DESTINATION",
        "INDEX_SENDER_PROFILE_PHOTO_URI",
        "INDEX_SENT_TIMESTAMP",
        "INDEX_SMS_MESSAGE_SIZE",
        "INDEX_SMS_MESSAGE_URI",
        "INDEX_SMS_PRIORITY",
        "INDEX_STATUS",
        "TAG",
        "Ljava/lang/String;",
        "sIndexIncrementer",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->k()Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;
    .locals 11

    .line 1
    const-string v0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

    .line 7
    .line 8
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->H:I

    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->I:I

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->J:I

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->K:I

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->L:I

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->M:I

    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->N:I

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->O:I

    .line 51
    .line 52
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->E:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    move-object v1, v0

    .line 63
    invoke-direct/range {v1 .. v10}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final c(Landroid/database/Cursor;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, p0

    .line 23
    :goto_0
    return-object v0
.end method

.method public final d(Landroid/database/Cursor;I)Ljava/lang/Integer;
    .locals 0

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method
