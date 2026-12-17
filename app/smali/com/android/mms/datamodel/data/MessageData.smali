.class public Lcom/android/mms/datamodel/data/MessageData;
.super Lcom/oplus/mms/datamodel/data/CustomMessageData;
.source "MessageData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final BUGLE_STATUS_ALREADY_READ:I = -0x40

.field public static final BUGLE_STATUS_FIRST_INCOMING:I = 0x64

.field public static final BUGLE_STATUS_INCOMING_AUTO_DOWNLOADING:I = 0x69

.field public static final BUGLE_STATUS_INCOMING_COMPLETE:I = 0x64

.field public static final BUGLE_STATUS_INCOMING_DOWNLOAD_FAILED:I = 0x6a

.field public static final BUGLE_STATUS_INCOMING_EXPIRED_OR_NOT_AVAILABLE:I = 0x6b

.field public static final BUGLE_STATUS_INCOMING_MANUAL_DOWNLOADING:I = 0x67

.field public static final BUGLE_STATUS_INCOMING_RETRYING_AUTO_DOWNLOAD:I = 0x68

.field public static final BUGLE_STATUS_INCOMING_RETRYING_MANUAL_DOWNLOAD:I = 0x66

.field public static final BUGLE_STATUS_INCOMING_YET_TO_MANUAL_DOWNLOAD:I = 0x65

.field public static final BUGLE_STATUS_OUTGOING_AWAITING_RETRY:I = 0x7

.field public static final BUGLE_STATUS_OUTGOING_COMPLETE:I = 0x1

.field public static final BUGLE_STATUS_OUTGOING_DELIVERED:I = 0x2

.field public static final BUGLE_STATUS_OUTGOING_DRAFT:I = 0x3

.field public static final BUGLE_STATUS_OUTGOING_FAILED:I = 0x8

.field public static final BUGLE_STATUS_OUTGOING_FAILED_EMERGENCY_NUMBER:I = 0x9

.field public static final BUGLE_STATUS_OUTGOING_RESENDING:I = 0x6

.field public static final BUGLE_STATUS_OUTGOING_SENDING:I = 0x5

.field public static final BUGLE_STATUS_OUTGOING_YET_TO_SEND:I = 0x4

.field public static final BUGLE_STATUS_PEER_OUTGOING_NONE:I = -0x1

.field public static final BUGLE_STATUS_UNKNOWN:I = 0x0

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/data/MessageData;",
            ">;"
        }
    .end annotation
.end field

.field private static final INDEX_BUGLE_STATUS:I = 0x9

.field private static final INDEX_CONVERSATION_ID:I = 0x1

.field public static final INDEX_DELETED_TIMESTAMP:I = 0x1a

.field private static final INDEX_ID:I = 0x0

.field public static final INDEX_IDENTIFIER:I = 0x18

.field public static final INDEX_MESSAGE_TYPE:I = 0x19

.field private static final INDEX_MMS_CONTENT_LOCATION:I = 0xf

.field private static final INDEX_MMS_EXPIRY:I = 0x10

.field private static final INDEX_MMS_SUBJECT:I = 0xd

.field private static final INDEX_MMS_TRANSACTION_ID:I = 0xe

.field public static final INDEX_OPLUS_BLOCKED_TYE:I = 0x14

.field public static final INDEX_OPLUS_LOCKED:I = 0x16

.field private static final INDEX_OPLUS_MESSAGE_URL:I = 0x15

.field public static final INDEX_OPLUS_PARSE_JSON:I = 0x13

.field public static final INDEX_OPLUS_QUICK_CARD_JSON:I = 0x17

.field private static final INDEX_PARTICIPANT_ID:I = 0x2

.field private static final INDEX_PROTOCOL:I = 0x8

.field private static final INDEX_RAW_TELEPHONY_STATUS:I = 0x11

.field private static final INDEX_READ:I = 0x7

.field private static final INDEX_RECEIVED_TIMESTAMP:I = 0x5

.field private static final INDEX_RETRY_START_TIMESTAMP:I = 0x12

.field private static final INDEX_SEEN:I = 0x6

.field private static final INDEX_SELF_ID:I = 0x3

.field private static final INDEX_SENT_TIMESTAMP:I = 0x4

.field private static final INDEX_SMS_MESSAGE_SIZE:I = 0xc

.field private static final INDEX_SMS_MESSAGE_URI:I = 0xa

.field private static final INDEX_SMS_PRIORITY:I = 0xb

.field private static final INSERT_MESSAGE_SQL:Ljava/lang/String;

.field public static final MAX_INDEX:I = 0x1a

.field public static final PROTOCOL_EXT:I = 0x100

.field public static final PROTOCOL_FORWARD_MMS:I = 0x3

.field public static final PROTOCOL_IPHONE:I = 0x80

.field public static final PROTOCOL_MMS:I = 0x1

.field public static final PROTOCOL_MMS_PUSH_NOTIFICATION:I = 0x2

.field public static final PROTOCOL_RCS:I = 0x200

.field public static final PROTOCOL_SMS:I = 0x0

.field public static final PROTOCOL_UNKNOWN:I = -0x1

.field public static final RAW_TELEPHONY_STATUS_MESSAGE_TOO_BIG:I = 0x2710

.field public static final RAW_TELEPHONY_STATUS_UNDEFINED:I = 0x0

.field public static TYPE_FORBID_READ_VERIFICATION_CODE:I = 0x0

.field public static TYPE_NONE:I = 0x0

.field public static TYPE_OTHERS:I = 0x0

.field public static final TYPE_SATELLITE_BEIDOU:I = 0x3e8

.field public static TYPE_SATELLITE_EMERGENCY:I

.field public static TYPE_SATELLITE_NORMAL:I

.field public static TYPE_VERIFICATION_CODE:I

.field public static final UNKNOWN_RESULT_CODE:I

.field private static final sProjection:[Ljava/lang/String;


# instance fields
.field public mAddress:Ljava/lang/String;

.field public mConversationId:Ljava/lang/String;

.field private mDeletedTimestamp:J

.field private mErrorToastResId:I

.field private mMessageType:I

.field private mMmsContentLocation:Ljava/lang/String;

.field private mMmsExpiry:J

.field private mMmsSubject:Ljava/lang/String;

.field private mMmsTransactionId:Ljava/lang/String;

.field public mParticipantId:Ljava/lang/String;

.field private final mParts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field private mProtocol:I

.field private mRawStatus:I

.field private mRead:Z

.field private mReceivedTimestamp:J

.field private mRetryStartTimestamp:J

.field private mSeen:Z

.field public mSelfId:Ljava/lang/String;

.field public mSentTimestamp:J

.field private mSmsMessageSize:J

.field private mSmsMessageUri:Landroid/net/Uri;

.field private mSmsPriority:I

.field public mStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const-string v25, "message_type"

    .line 2
    .line 3
    const-string v26, "deleted_timestamp"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "conversation_id"

    .line 8
    .line 9
    const-string v2, "sender_id"

    .line 10
    .line 11
    const-string v3, "self_id"

    .line 12
    .line 13
    const-string v4, "sent_timestamp"

    .line 14
    .line 15
    const-string v5, "received_timestamp"

    .line 16
    .line 17
    const-string v6, "seen"

    .line 18
    .line 19
    const-string v7, "read"

    .line 20
    .line 21
    const-string v8, "message_protocol"

    .line 22
    .line 23
    const-string v9, "message_status"

    .line 24
    .line 25
    const-string v10, "sms_message_uri"

    .line 26
    .line 27
    const-string v11, "sms_priority"

    .line 28
    .line 29
    const-string v12, "sms_message_size"

    .line 30
    .line 31
    const-string v13, "mms_subject"

    .line 32
    .line 33
    const-string v14, "mms_transaction_id"

    .line 34
    .line 35
    const-string v15, "mms_content_location"

    .line 36
    .line 37
    const-string v16, "mms_expiry"

    .line 38
    .line 39
    const-string v17, "raw_status"

    .line 40
    .line 41
    const-string v18, "retry_start_timestamp"

    .line 42
    .line 43
    const-string v19, "custom_parse_json"

    .line 44
    .line 45
    const-string v20, "custom_blocked_type"

    .line 46
    .line 47
    const-string v21, "custom_message_url"

    .line 48
    .line 49
    const-string v22, "custom_locked"

    .line 50
    .line 51
    const-string v23, "oplus_quickcard_json"

    .line 52
    .line 53
    const-string v24, "identifier"

    .line 54
    .line 55
    filled-new-array/range {v0 .. v26}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/android/mms/datamodel/data/MessageData;->sProjection:[Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "INSERT INTO messages ( "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x1b

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v0, v3, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, ", "

    .line 79
    .line 80
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ") VALUES ("

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x1a

    .line 93
    .line 94
    const-string v2, "?"

    .line 95
    .line 96
    invoke-static {v0, v2}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v2, ","

    .line 101
    .line 102
    invoke-static {v2, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ")"

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/android/mms/datamodel/data/MessageData;->INSERT_MESSAGE_SQL:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    sput v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_NONE:I

    .line 122
    .line 123
    sput v3, Lcom/android/mms/datamodel/data/MessageData;->TYPE_FORBID_READ_VERIFICATION_CODE:I

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    sput v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_VERIFICATION_CODE:I

    .line 127
    .line 128
    const/4 v0, 0x3

    .line 129
    sput v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_EMERGENCY:I

    .line 130
    .line 131
    const/4 v0, 0x4

    .line 132
    sput v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_NORMAL:I

    .line 133
    .line 134
    const/16 v0, 0x64

    .line 135
    .line 136
    sput v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_OTHERS:I

    .line 137
    .line 138
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData$a;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData$a;-><init>()V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lcom/android/mms/datamodel/data/MessageData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMessageType:I

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mDeletedTimestamp:J

    .line 7
    iput v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mErrorToastResId:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;-><init>(Landroid/os/Parcel;)V

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMessageType:I

    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mDeletedTimestamp:J

    .line 15
    iput v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mErrorToastResId:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mMessageId:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/android/mms/datamodel/data/MessageData;->mRead:Z

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    .line 27
    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsPriority:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageSize:J

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsExpiry:J

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsTransactionId:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsContentLocation:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mRawStatus:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mRetryStartTimestamp:J

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_3
    if-ge v0, v1, :cond_3

    .line 38
    iget-object v2, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    const-class v3, Lcom/android/mms/datamodel/data/MessagePartData;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/android/mms/datamodel/data/MessagePartData;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 39
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMessageType:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mDeletedTimestamp:J

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mErrorToastResId:I

    return-void
.end method

.method public static synthetic S0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/data/MessageData;->lambda$hasUnreadIncomingMessage$2(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic T0(Lcom/android/mms/datamodel/data/MessageData;Lrh/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/data/MessageData;->lambda$from$0(Lcom/android/mms/datamodel/data/MessageData;Lrh/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createDraftMessage(Ljava/lang/String;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 4

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    iput v2, v0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 11
    .line 12
    iput-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, v0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iget-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-string p2, ""

    .line 27
    .line 28
    invoke-static {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->createTextMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object p0, p2, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    iget-object p0, p2, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    iget-object p0, p2, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    iget-object p0, p2, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-ne p0, v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/MessageData;->setProtocol(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_1
    iput-object p1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 96
    .line 97
    return-object v0
.end method

.method public static createDraftMmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 11
    .line 12
    iput-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, v0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    iput-wide p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    iget-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->createTextMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v0
.end method

.method public static createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 11
    .line 12
    iput-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->createTextMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    iput-wide p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 32
    .line 33
    return-object v0
.end method

.method public static createErrorMessage(I)Lcom/android/mms/datamodel/data/MessageData;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mErrorToastResId:I

    .line 7
    .line 8
    return-object v0
.end method

.method public static createMessageFull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIZZLandroid/net/Uri;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData;

    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    move-object v1, p0

    .line 2
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mAddress:Ljava/lang/String;

    move-object v1, p2

    .line 4
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    move-wide v1, p3

    .line 5
    iput-wide v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    move-wide v1, p5

    .line 6
    iput-wide v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    move v1, p7

    .line 7
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    move v1, p8

    .line 8
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    move v1, p9

    .line 9
    iput-boolean v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    move v1, p10

    .line 10
    iput-boolean v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mRead:Z

    move-object v1, p11

    .line 11
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    move v1, p12

    .line 12
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSmsPriority:I

    move/from16 v1, p13

    int-to-long v1, v1

    .line 13
    iput-wide v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageSize:J

    move-object/from16 v1, p14

    .line 14
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 15
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mMmsTransactionId:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 16
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mMmsContentLocation:Ljava/lang/String;

    move/from16 v1, p17

    int-to-long v1, v1

    .line 17
    iput-wide v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mMmsExpiry:J

    move/from16 v1, p18

    .line 18
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mRawStatus:I

    move-object/from16 v1, p19

    .line 19
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    move-wide/from16 v1, p20

    .line 20
    iput-wide v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mRetryStartTimestamp:J

    move-object/from16 v1, p22

    .line 21
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusParseJson:Ljava/lang/String;

    return-object v0
.end method

.method public static createMmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZJIJJJ)Lcom/android/mms/datamodel/data/MessageData;
    .locals 6

    move v0, p5

    move-wide/from16 v1, p19

    .line 1
    new-instance v3, Lcom/android/mms/datamodel/data/MessageData;

    invoke-direct {v3}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    move-object v4, p1

    .line 2
    iput-object v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    move-object v4, p2

    .line 3
    iput-object v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    move-object v4, p3

    .line 4
    iput-object v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    move-wide/from16 v4, p17

    .line 5
    iput-wide v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 6
    iput-wide v1, v3, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    move-object v4, p6

    .line 7
    iput-object v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mMmsContentLocation:Ljava/lang/String;

    move-object v4, p7

    .line 8
    iput-object v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mMmsTransactionId:Ljava/lang/String;

    move/from16 v4, p10

    .line 9
    iput-boolean v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    move/from16 v4, p11

    .line 10
    iput-boolean v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mRead:Z

    .line 11
    iput v0, v3, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    move v4, p4

    .line 12
    iput v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    move v4, p8

    .line 14
    iput v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mSmsPriority:I

    move-wide/from16 v4, p12

    .line 15
    iput-wide v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageSize:J

    move-object v4, p9

    .line 16
    iput-object v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    move-wide/from16 v4, p15

    .line 17
    iput-wide v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mMmsExpiry:J

    move/from16 v4, p14

    .line 18
    iput v4, v3, Lcom/android/mms/datamodel/data/MessageData;->mRawStatus:I

    const/16 v4, 0x68

    if-eq v0, v4, :cond_0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_1

    .line 19
    :cond_0
    iput-wide v1, v3, Lcom/android/mms/datamodel/data/MessageData;->mRetryStartTimestamp:J

    :cond_1
    return-object v3
.end method

.method public static createReceivedSmsMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)Lcom/android/mms/datamodel/data/MessageData;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/android/mms/datamodel/data/MessageData;->mAddress:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, v0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, v0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 18
    .line 19
    const/16 p0, 0x64

    .line 20
    .line 21
    iput p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 22
    .line 23
    iput-object p6, v0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 24
    .line 25
    iput-wide p9, v0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 26
    .line 27
    iput-wide p7, v0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 28
    .line 29
    iget-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p5}, Lcom/android/mms/datamodel/data/MessagePartData;->createTextMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iput-boolean p11, v0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    .line 39
    .line 40
    iput-boolean p12, v0, Lcom/android/mms/datamodel/data/MessageData;->mRead:Z

    .line 41
    .line 42
    return-object v0
.end method

.method public static createSharedMessage(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->createTextMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static createSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZJJLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/android/mms/datamodel/data/MessageData;->mAddress:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, v0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p8, v0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 15
    .line 16
    iput-wide p10, v0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 17
    .line 18
    iput-boolean p6, v0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    .line 19
    .line 20
    iput-boolean p7, v0, Lcom/android/mms/datamodel/data/MessageData;->mRead:Z

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, v0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 24
    .line 25
    iput p5, v0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 34
    .line 35
    :cond_0
    iget-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p12}, Lcom/android/mms/datamodel/data/MessagePartData;->createTextMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static from(Lrh/b;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 9

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrh/b;->d()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lrh/b;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mAddress:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lrh/b;->x()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    move-object v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Lrh/b;->y()Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v1, v6}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    iput-wide v6, v0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 69
    .line 70
    invoke-virtual {p0}, Lrh/b;->u()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v1, v6}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    iput-wide v6, v0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 89
    .line 90
    invoke-virtual {p0}, Lrh/b;->k()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v1, v7}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lrh/b;->l()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v1, v7}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 130
    .line 131
    invoke-virtual {p0}, Lrh/b;->D()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput-boolean v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    .line 136
    .line 137
    invoke-virtual {p0}, Lrh/b;->C()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput-boolean v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mRead:Z

    .line 142
    .line 143
    invoke-virtual {p0}, Lrh/b;->A()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_1
    iput-object v3, v0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 155
    .line 156
    invoke-virtual {p0}, Lrh/b;->B()Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v1, v3}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSmsPriority:I

    .line 175
    .line 176
    invoke-virtual {p0}, Lrh/b;->z()Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v1, v3}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-long v7, v1

    .line 195
    iput-wide v7, v0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageSize:J

    .line 196
    .line 197
    invoke-virtual {p0}, Lrh/b;->p()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v3, ""

    .line 202
    .line 203
    invoke-static {v1, v3}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0}, Lrh/b;->q()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mMmsTransactionId:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p0}, Lrh/b;->n()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mMmsContentLocation:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p0}, Lrh/b;->o()Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v1, v3}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/Long;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    iput-wide v7, v0, Lcom/android/mms/datamodel/data/MessageData;->mMmsExpiry:J

    .line 242
    .line 243
    invoke-virtual {p0}, Lrh/b;->t()Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v1, v3}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mRawStatus:I

    .line 262
    .line 263
    invoke-virtual {p0}, Lrh/b;->w()Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1, v2}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p0}, Lrh/b;->v()Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v1, v2}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    iput-wide v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mRetryStartTimestamp:J

    .line 298
    .line 299
    invoke-virtual {p0}, Lrh/b;->h()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusParseJson:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {p0}, Lrh/b;->f()Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v1, v2}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    iput v1, v0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusLocked:I

    .line 324
    .line 325
    invoke-virtual {p0}, Lrh/b;->e()Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v1, v2}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iput v1, v0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusBlockedType:I

    .line 344
    .line 345
    invoke-virtual {p0}, Lrh/b;->m()Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v1, v2}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mMessageType:I

    .line 364
    .line 365
    invoke-virtual {p0}, Lrh/b;->g()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusMessageUrl:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p0}, Lrh/b;->r()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusCardJson:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p0}, Lrh/b;->s()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-eqz v1, :cond_2

    .line 382
    .line 383
    invoke-virtual {p0}, Lrh/b;->s()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    new-instance v1, Lcom/android/mms/datamodel/data/y;

    .line 388
    .line 389
    invoke-direct {v1, v0}, Lcom/android/mms/datamodel/data/y;-><init>(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 393
    .line 394
    .line 395
    :cond_2
    return-object v0
.end method

.method private static getFromCursor(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public static getFromId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v2, "messages"

    .line 3
    .line 4
    sget-object v3, Lcom/android/mms/datamodel/data/MessageData;->sProjection:[Ljava/lang/String;

    .line 5
    .line 6
    const-string v4, "_id =?"

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lcom/android/mms/datamodel/data/MessageData;->getFromCursor(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/MessageData;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    move-object v0, p0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v0

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p1

    .line 50
    move-object p0, v0

    .line 51
    :goto_0
    :try_start_2
    const-string v1, "MessagingApp"

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "e = "

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-object v0

    .line 79
    :goto_1
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 82
    .line 83
    .line 84
    :cond_3
    throw p1
.end method

.method public static getIsIncoming(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static final getIsMmsNotification(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getIsReplied(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string v0, "CustomMessageData"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :try_start_0
    const-string v4, "messages"

    .line 15
    .line 16
    const-string v3, "_id"

    .line 17
    .line 18
    filled-new-array {v3}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, "conversation_id=? AND message_status < 100"

    .line 23
    .line 24
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string v11, "1"

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v3, p0

    .line 34
    invoke-virtual/range {v3 .. v11}, Lcom/android/mms/datamodel/q;->o(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move p0, v1

    .line 53
    :goto_0
    new-instance v3, Lcom/android/mms/datamodel/data/x;

    .line 54
    .line 55
    invoke-direct {v3, p1, p0}, Lcom/android/mms/datamodel/data/x;-><init>(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return p0

    .line 67
    :goto_1
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v3, "getIsReplied error: "

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return v1

    .line 93
    :goto_2
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    :cond_4
    throw p0

    .line 99
    :cond_5
    :goto_3
    return v1
.end method

.method public static final getIsSms(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    const/16 v0, 0x80

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static getOneClickResendMessage(II)Z
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method protected static getParticipantId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getProjection()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/data/MessageData;->sProjection:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static getShowDownloadMessage(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/p0;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x6a

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x65

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lp1/p;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x6b

    .line 24
    .line 25
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    :cond_2
    return v1
.end method

.method static getShowResendMessage(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static final getStatusDescription(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    packed-switch p0, :pswitch_data_1

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " (check MessageData)"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const-string p0, "INCOMING_EXPIRED_OR_NOT_AVAILABLE"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    const-string p0, "INCOMING_DOWNLOAD_FAILED"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const-string p0, "INCOMING_AUTO_DOWNLOADING"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    const-string p0, "INCOMING_RETRYING_AUTO_DOWNLOAD"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    const-string p0, "INCOMING_MANUAL_DOWNLOADING"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    const-string p0, "INCOMING_RETRYING_MANUAL_DOWNLOAD"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    const-string p0, "INCOMING_YET_TO_MANUAL_DOWNLOAD"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_7
    const-string p0, "INCOMING_COMPLETE"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_8
    const-string p0, "OUTGOING_FAILED_EMERGENCY_NUMBER"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_9
    const-string p0, "OUTGOING_FAILED"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_a
    const-string p0, "OUTGOING_AWAITING_RETRY"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_b
    const-string p0, "OUTGOING_RESENDING"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_c
    const-string p0, "OUTGOING_SENDING"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_d
    const-string p0, "OUTGOING_YET_TO_SEND"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_e
    const-string p0, "OUTGOING_DRAFT"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_f
    const-string p0, "OUTGOING_DELIVERED"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_10
    const-string p0, "OUTGOING_COMPLETE"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_11
    const-string p0, "UNKNOWN"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static hasUnreadIncomingMessage(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Z
    .locals 14

    .line 1
    const-string v1, "CustomMessageData"

    .line 2
    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    :try_start_0
    invoke-static {v3, v4, v5}, Lcom/android/mms/datamodel/DeleteWrapper;->u(ZJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-static {v4, v5}, Lcom/android/mms/datamodel/DeleteWrapper;->L(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "conversation_id=?"

    .line 28
    .line 29
    const-string v6, "message_status >= ?"

    .line 30
    .line 31
    const-string v7, "(read != ? OR seen != ?)"

    .line 32
    .line 33
    invoke-static {v7, v4}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v6, v4}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v5, v4}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/16 v4, 0x64

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    filled-new-array {p1, v4, v2, v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v5, "messages"

    .line 56
    .line 57
    const-string v2, "_id"

    .line 58
    .line 59
    filled-new-array {v2}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v12, "1"

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object v4, p0

    .line 69
    invoke-virtual/range {v4 .. v12}, Lcom/android/mms/datamodel/q;->o(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    if-eqz v13, :cond_1

    .line 74
    .line 75
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v2, v3

    .line 88
    :goto_0
    new-instance v4, Lcom/android/mms/datamodel/data/z;

    .line 89
    .line 90
    invoke-direct {v4, p1, v2}, Lcom/android/mms/datamodel/data/z;-><init>(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    if-eqz v13, :cond_2

    .line 97
    .line 98
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return v2

    .line 102
    :goto_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v4, "hasUnreadIncomingMessage error: "

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    if-eqz v13, :cond_3

    .line 123
    .line 124
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    :cond_3
    return v3

    .line 128
    :goto_2
    if-eqz v13, :cond_4

    .line 129
    .line 130
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 131
    .line 132
    .line 133
    :cond_4
    throw v0

    .line 134
    :cond_5
    :goto_3
    return v3
.end method

.method public static synthetic k(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/data/MessageData;->lambda$getIsReplied$1(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$from$0(Lcom/android/mms/datamodel/data/MessageData;Lrh/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->from(Lrh/e;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$getIsReplied$1(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getIsReplied: conversationId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", hasOutgoing="

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static synthetic lambda$hasUnreadIncomingMessage$2(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "hasUnreadIncomingMessage: conversationId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", hasUnread="

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static toString(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bind(Landroid/database/Cursor;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->bind(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mMessageId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, p0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v0

    .line 56
    :goto_0
    iput-boolean v2, p0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    move v0, v1

    .line 66
    :cond_1
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRead:Z

    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 75
    .line 76
    const/16 v0, 0x9

    .line 77
    .line 78
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 99
    .line 100
    const/16 v0, 0xb

    .line 101
    .line 102
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsPriority:I

    .line 107
    .line 108
    const/16 v0, 0xc

    .line 109
    .line 110
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageSize:J

    .line 115
    .line 116
    const/16 v0, 0x10

    .line 117
    .line 118
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsExpiry:J

    .line 123
    .line 124
    const/16 v0, 0x11

    .line 125
    .line 126
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRawStatus:I

    .line 131
    .line 132
    const/16 v0, 0xd

    .line 133
    .line 134
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 139
    .line 140
    const/16 v0, 0xe

    .line 141
    .line 142
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsTransactionId:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v0, 0xf

    .line 149
    .line 150
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsContentLocation:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v0, 0x12

    .line 157
    .line 158
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    iput-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRetryStartTimestamp:J

    .line 163
    .line 164
    const/16 v0, 0x15

    .line 165
    .line 166
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusMessageUrl:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v0, 0x19

    .line 173
    .line 174
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMessageType:I

    .line 179
    .line 180
    const/16 v0, 0x1a

    .line 181
    .line 182
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    iput-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mDeletedTimestamp:J

    .line 187
    .line 188
    return-void
.end method

.method public bindDraft(Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/MessageData;->bind(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bindParticipantId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final bindSelfId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public canDownloadMessage()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/p0;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 10
    .line 11
    const/16 v0, 0x66

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x68

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 v1, 0x1

    .line 20
    :cond_2
    return v1
.end method

.method public canRedownloadMessage()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/p0;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 10
    .line 11
    const/16 v2, 0x6a

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/16 v2, 0x65

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lp1/p;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 26
    .line 27
    const/16 v0, 0x6b

    .line 28
    .line 29
    if-ne p0, v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    :cond_2
    return v1
.end method

.method public canResendMessage()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public canSendMessage()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public final consolidateText()V
    .locals 7

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    iget-object v5, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_3

    .line 22
    .line 23
    iget-object v5, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessagePartData;->isAttachment()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    move v3, v4

    .line 40
    move-object v2, v5

    .line 41
    :cond_0
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessagePartData;->isAttachment()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-lez v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    if-nez v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->createTextMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-lez v4, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->createTextMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorToastResId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mErrorToastResId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFirstAttachment()Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->isAttachment()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final getFormattedReceivedTimeStamp()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lp1/n;->g(J)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getInDownloadWindow(J)Z
    .locals 4

    .line 1
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bugle_download_timeout_in_millis"

    .line 6
    .line 7
    const-wide/32 v2, 0x124f80

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lp1/e;->e(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/android/mms/datamodel/data/MessageData;->mRetryStartTimestamp:J

    .line 15
    .line 16
    sub-long/2addr p1, v2

    .line 17
    cmp-long p0, p1, v0

    .line 18
    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final getInResendWindow(J)Z
    .locals 4

    .line 1
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bugle_resend_timeout_in_millis"

    .line 6
    .line 7
    const-wide/32 v2, 0x124f80

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lp1/e;->e(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/android/mms/datamodel/data/MessageData;->mRetryStartTimestamp:J

    .line 15
    .line 16
    sub-long/2addr p1, v2

    .line 17
    invoke-super {p0, v0, v1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getMaxSentTime(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p0, p1, v0

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public getInsertStatement(Lcom/android/mms/datamodel/q;)Landroid/database/sqlite/SQLiteStatement;
    .locals 9

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/data/MessageData;->INSERT_MESSAGE_SQL:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v1, v0}, Lcom/android/mms/datamodel/q;->h(ILjava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x4

    .line 39
    iget-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    iget-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    .line 51
    .line 52
    const-wide/16 v1, 0x1

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move-wide v5, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-wide v5, v3

    .line 61
    :goto_0
    const/4 v0, 0x6

    .line 62
    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRead:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-wide v1, v3

    .line 71
    :goto_1
    const/4 v0, 0x7

    .line 72
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 76
    .line 77
    int-to-long v0, v0

    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 84
    .line 85
    int-to-long v0, v0

    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsPriority:I

    .line 105
    .line 106
    int-to-long v0, v0

    .line 107
    const/16 v2, 0xb

    .line 108
    .line 109
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0xc

    .line 113
    .line 114
    iget-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageSize:J

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x10

    .line 120
    .line 121
    iget-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsExpiry:J

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    const/16 v1, 0xd

    .line 131
    .line 132
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsTransactionId:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    const/16 v1, 0xe

    .line 140
    .line 141
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsContentLocation:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    const/16 v1, 0xf

    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRawStatus:I

    .line 154
    .line 155
    int-to-long v0, v0

    .line 156
    const/16 v2, 0x11

    .line 157
    .line 158
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0x12

    .line 162
    .line 163
    iget-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mRetryStartTimestamp:J

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusParseJson:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    const/16 v1, 0x13

    .line 173
    .line 174
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusBlockedType:I

    .line 178
    .line 179
    int-to-long v0, v0

    .line 180
    const/16 v2, 0x14

    .line 181
    .line 182
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusMessageUrl:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    const/16 v1, 0x15

    .line 190
    .line 191
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusLocked:I

    .line 195
    .line 196
    int-to-long v0, v0

    .line 197
    const/16 v2, 0x16

    .line 198
    .line 199
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusCardJson:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    const/16 v1, 0x17

    .line 207
    .line 208
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mAddress:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_c

    .line 218
    .line 219
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 220
    .line 221
    cmp-long v2, v0, v3

    .line 222
    .line 223
    if-lez v2, :cond_b

    .line 224
    .line 225
    :goto_2
    move-wide v5, v0

    .line 226
    goto :goto_3

    .line 227
    :cond_b
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :goto_3
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/i;

    .line 231
    .line 232
    iget-object v3, p0, Lcom/android/mms/datamodel/data/MessageData;->mAddress:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    iget v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 243
    .line 244
    invoke-static {v1}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->getBoxTypeByStatus(I)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    iget v8, p0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 249
    .line 250
    move-object v2, v0

    .line 251
    invoke-direct/range {v2 .. v8}, Lcom/oplus/mms/communicationshare/operation/i;-><init>(Ljava/lang/String;IJII)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->hash(Lcom/oplus/mms/communicationshare/operation/i;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/16 v1, 0x18

    .line 259
    .line 260
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMessageType:I

    .line 264
    .line 265
    int-to-long v0, v0

    .line 266
    const/16 v2, 0x19

    .line 267
    .line 268
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 269
    .line 270
    .line 271
    const/16 v0, 0x1a

    .line 272
    .line 273
    iget-wide v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mDeletedTimestamp:J

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 276
    .line 277
    .line 278
    return-object p1
.end method

.method public final getIsMms()Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    :goto_0
    return v0
.end method

.method public final getIsMmsNotification()Z
    .locals 0

    .line 2
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    invoke-static {p0}, Lcom/android/mms/datamodel/data/MessageData;->getIsMmsNotification(I)Z

    move-result p0

    return p0
.end method

.method public final getIsSms()Z
    .locals 0

    .line 2
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    invoke-static {p0}, Lcom/android/mms/datamodel/data/MessageData;->getIsSms(I)Z

    move-result p0

    return p0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMessageText()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isAttachment()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public getMessageType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMessageType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMmsContentLocation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsContentLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMmsSubject()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMmsTransactionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsTransactionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartDataCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPartDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getParticipantId()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    return-object p0
.end method

.method public getParts()Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProtocol()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRawStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRawStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRawTelephonyStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRawStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public final getReceivedTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRetryStartTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRetryStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSelfParticipantId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSentTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSmsMessageSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSmsMessageUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSmsPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsPriority:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTelephonyUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getYetToSend()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public hasAttachment()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public hasContent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getFirstAttachment()Lcom/android/mms/datamodel/data/MessagePartData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method public initUpdateValues(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "sms_message_uri"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusCardJson:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "oplus_quickcard_json"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusParseJson:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v1, "custom_parse_json"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusMessageUrl:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const-string v1, "custom_message_url"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMessageType:I

    .line 38
    .line 39
    if-lez v0, :cond_4

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "message_type"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusBlockedType:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "custom_blocked_type"

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "seen"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v0, "initUpdateValues blocked = "

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusBlockedType:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", type = "

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMessageType:I

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "CustomMessageData"

    .line 102
    .line 103
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public isBeidouMessage()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMessageType:I

    .line 2
    .line 3
    const/16 v0, 0x3e8

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public isDraft()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public isIncoming()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/datamodel/data/MessageData;->getIsIncoming(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRcs()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 2
    .line 3
    const/16 v0, 0x200

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public isRead()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRead:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSeen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    .line 2
    .line 3
    return p0
.end method

.method public final markMessageFailed(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    iput p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 6
    .line 7
    return-void
.end method

.method public final markMessageFailedEmergencyNumber(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 2
    .line 3
    const/16 p1, 0x9

    .line 4
    .line 5
    iput p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 6
    .line 7
    return-void
.end method

.method public final markMessageNotSent(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    iput p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 5
    .line 6
    return-void
.end method

.method public final markMessageResending(J)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 3
    .line 4
    iput-wide p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 5
    .line 6
    return-void
.end method

.method public final markMessageSending(J)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 3
    .line 4
    iput-wide p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 5
    .line 6
    return-void
.end method

.method public final markMessageSent(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 5
    .line 6
    return-void
.end method

.method public populate(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->populate(Landroid/content/ContentValues;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "conversation_id"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sender_id"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "self_id"

    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "sent_timestamp"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "received_timestamp"

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "seen"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRead:Z

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "read"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "message_protocol"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "message_status"

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    const-string v1, "sms_message_uri"

    .line 102
    .line 103
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsPriority:I

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "sms_priority"

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageSize:J

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "sms_message_size"

    .line 124
    .line 125
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 126
    .line 127
    .line 128
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsExpiry:J

    .line 129
    .line 130
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "mms_expiry"

    .line 135
    .line 136
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "mms_subject"

    .line 140
    .line 141
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "mms_transaction_id"

    .line 147
    .line 148
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsTransactionId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "mms_content_location"

    .line 154
    .line 155
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsContentLocation:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRawStatus:I

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "raw_status"

    .line 167
    .line 168
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRetryStartTimestamp:J

    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string v0, "retry_start_timestamp"

    .line 178
    .line 179
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final setMessageSeen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMmsSubject(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProtocol(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRawTelephonyStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mRawStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setReceivedTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setSmsMessageUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mMessageId:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/android/mms/datamodel/data/MessageData;->toString(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateDeletedTimestamp(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mDeletedTimestamp:J

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public updateMessageId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mMessageId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mMessageId:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public updateMessageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mMessageType:I

    .line 2
    .line 3
    return-void
.end method

.method public final updateSendingMessage(Ljava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mRead:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    .line 9
    .line 10
    iput-wide p3, p0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 11
    .line 12
    iput-wide p3, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    iput p1, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 16
    .line 17
    iput-wide p3, p0, Lcom/android/mms/datamodel/data/MessageData;->mRetryStartTimestamp:J

    .line 18
    .line 19
    iput-object p5, p0, Lcom/android/mms/datamodel/data/MessageData;->mAddress:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final updateSizesForImageParts()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/MessagePartData;->decodeAndSaveSizeIfImage(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mMessageId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mReceivedTimestamp:J

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRead:Z

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSeen:Z

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mProtocol:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageUri:Landroid/net/Uri;

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsPriority:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mSmsMessageSize:J

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 75
    .line 76
    .line 77
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsExpiry:J

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsSubject:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsTransactionId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mMmsContentLocation:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRawStatus:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mRetryStartTimestamp:J

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mParts:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 133
    .line 134
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    iget p2, p0, Lcom/android/mms/datamodel/data/MessageData;->mMessageType:I

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/MessageData;->mDeletedTimestamp:J

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 146
    .line 147
    .line 148
    iget p0, p0, Lcom/android/mms/datamodel/data/MessageData;->mErrorToastResId:I

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
