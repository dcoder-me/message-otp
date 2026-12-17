.class public Lcom/android/mms/sms/DatabaseMessages$MmsMessage;
.super Lcom/android/mms/sms/DatabaseMessages$a;
.source "DatabaseMessages.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/sms/DatabaseMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MmsMessage"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/sms/DatabaseMessages$MmsMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static final INDEX_BLOCK_TYPE:I

.field public static final INDEX_CONTENT_LOCATION:I

.field public static final INDEX_DATE:I

.field public static final INDEX_DATE_SENT:I

.field public static final INDEX_EXPIRY:I

.field public static final INDEX_ID:I = 0x0

.field public static final INDEX_LOCKED:I

.field public static final INDEX_MESSAGE_BOX:I = 0x1

.field public static final INDEX_MESSAGE_SIZE:I

.field public static final INDEX_MESSAGE_TYPE:I

.field public static final INDEX_PRIORITY:I

.field public static final INDEX_READ:I

.field public static final INDEX_RESPONSE_STATUS:I

.field public static final INDEX_RETRIEVE_STATUS:I

.field public static final INDEX_SEEN:I

.field public static final INDEX_STATUS:I

.field public static final INDEX_SUBJECT:I

.field public static final INDEX_SUBJECT_CHARSET:I

.field public static final INDEX_SUB_ID:I

.field public static final INDEX_THREAD_ID:I

.field public static final INDEX_TIMER:I

.field public static final INDEX_TRANSACTION_ID:I

.field private static sIota:I

.field private static sProjection:[Ljava/lang/String;


# instance fields
.field public mBlockType:I

.field public mContentLocation:Ljava/lang/String;

.field public mExpiryInMillis:J

.field public mLocked:I

.field public mMmsMessageType:I

.field public mParts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/sms/DatabaseMessages$MmsPart;",
            ">;"
        }
    .end annotation
.end field

.field private mPartsProcessed:Z

.field public mPriority:I

.field public mRead:Z

.field public mResponseStatus:I

.field public mRetrieveStatus:I

.field public mRowId:J

.field public mSeen:Z

.field public mSender:Ljava/lang/String;

.field public mSentTimestampInMillis:J

.field private mSize:J

.field public mStatus:I

.field public mSubId:I

.field public mSubject:Ljava/lang/String;

.field public mSubjectCharset:I

.field public mThreadId:J

.field public mTimerValue:J

.field public mTimestampInMillis:J

.field public mTransactionId:Ljava/lang/String;

.field public mType:I

.field public mUri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr v0, v0

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_SUBJECT:I

    .line 6
    .line 7
    add-int/lit8 v2, v0, 0x2

    .line 8
    .line 9
    sput v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_SUBJECT_CHARSET:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    sput v2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_MESSAGE_SIZE:I

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x4

    .line 16
    .line 17
    sput v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_DATE:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x5

    .line 20
    .line 21
    sput v2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_DATE_SENT:I

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x6

    .line 24
    .line 25
    sput v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_THREAD_ID:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x7

    .line 28
    .line 29
    sput v2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_PRIORITY:I

    .line 30
    .line 31
    add-int/lit8 v2, v0, 0x8

    .line 32
    .line 33
    sput v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_STATUS:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, 0x9

    .line 36
    .line 37
    sput v2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_READ:I

    .line 38
    .line 39
    add-int/lit8 v2, v0, 0xa

    .line 40
    .line 41
    sput v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_SEEN:I

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0xb

    .line 44
    .line 45
    sput v2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_CONTENT_LOCATION:I

    .line 46
    .line 47
    add-int/lit8 v2, v0, 0xc

    .line 48
    .line 49
    sput v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_TRANSACTION_ID:I

    .line 50
    .line 51
    add-int/lit8 v1, v0, 0xd

    .line 52
    .line 53
    sput v2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_MESSAGE_TYPE:I

    .line 54
    .line 55
    add-int/lit8 v2, v0, 0xe

    .line 56
    .line 57
    sput v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_EXPIRY:I

    .line 58
    .line 59
    add-int/lit8 v1, v0, 0xf

    .line 60
    .line 61
    sput v2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_RESPONSE_STATUS:I

    .line 62
    .line 63
    add-int/lit8 v2, v0, 0x10

    .line 64
    .line 65
    sput v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_RETRIEVE_STATUS:I

    .line 66
    .line 67
    add-int/lit8 v1, v0, 0x11

    .line 68
    .line 69
    sput v2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_SUB_ID:I

    .line 70
    .line 71
    add-int/lit8 v2, v0, 0x12

    .line 72
    .line 73
    sput v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_LOCKED:I

    .line 74
    .line 75
    add-int/lit8 v1, v0, 0x13

    .line 76
    .line 77
    sput v2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_BLOCK_TYPE:I

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x14

    .line 80
    .line 81
    sput v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->sIota:I

    .line 82
    .line 83
    sput v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_TIMER:I

    .line 84
    .line 85
    new-instance v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage$a;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage$a;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 91
    .line 92
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/android/mms/sms/DatabaseMessages$a;-><init>()V

    .line 3
    invoke-static {}, Lcom/google/common/collect/m;->f()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mParts:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mPartsProcessed:Z

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 5
    invoke-direct {p0}, Lcom/android/mms/sms/DatabaseMessages$a;-><init>()V

    .line 6
    invoke-static {}, Lcom/google/common/collect/m;->f()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mParts:Ljava/util/List;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mPartsProcessed:Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mUri:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRowId:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTimestampInMillis:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSentTimestampInMillis:J

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mType:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mStatus:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRead:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSeen:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubId:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubject:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mContentLocation:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTransactionId:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSender:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSize:J

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mExpiryInMillis:J

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubjectCharset:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mPriority:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mMmsMessageType:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mResponseStatus:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRetrieveStatus:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mParts:Ljava/util/List;

    .line 31
    iput-boolean v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mPartsProcessed:Z

    :goto_2
    if-ge v0, v1, :cond_2

    .line 32
    iget-object v2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mParts:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/android/mms/sms/DatabaseMessages$MmsPart;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mLocked:I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mBlockType:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTimerValue:J

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/sms/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static get(Landroid/database/Cursor;)Lcom/android/mms/sms/DatabaseMessages$MmsMessage;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->load(Landroid/database/Cursor;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static getProjection()[Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->sProjection:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x16

    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "_id"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v3, "msg_box"

    .line 16
    .line 17
    aput-object v3, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string v3, "sub"

    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const-string v3, "sub_cs"

    .line 26
    .line 27
    aput-object v3, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const-string v3, "m_size"

    .line 31
    .line 32
    aput-object v3, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    const-string v3, "date"

    .line 36
    .line 37
    aput-object v3, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    const-string v3, "date_sent"

    .line 41
    .line 42
    aput-object v3, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    const-string v3, "thread_id"

    .line 46
    .line 47
    aput-object v3, v0, v1

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    const-string v3, "pri"

    .line 52
    .line 53
    aput-object v3, v0, v1

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    const-string v3, "st"

    .line 58
    .line 59
    aput-object v3, v0, v1

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    const-string v3, "read"

    .line 64
    .line 65
    aput-object v3, v0, v1

    .line 66
    .line 67
    const/16 v1, 0xb

    .line 68
    .line 69
    const-string v3, "seen"

    .line 70
    .line 71
    aput-object v3, v0, v1

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    const-string v3, "ct_l"

    .line 76
    .line 77
    aput-object v3, v0, v1

    .line 78
    .line 79
    const/16 v1, 0xd

    .line 80
    .line 81
    const-string v3, "tr_id"

    .line 82
    .line 83
    aput-object v3, v0, v1

    .line 84
    .line 85
    const/16 v1, 0xe

    .line 86
    .line 87
    const-string v3, "m_type"

    .line 88
    .line 89
    aput-object v3, v0, v1

    .line 90
    .line 91
    const/16 v1, 0xf

    .line 92
    .line 93
    const-string v3, "exp"

    .line 94
    .line 95
    aput-object v3, v0, v1

    .line 96
    .line 97
    const/16 v1, 0x10

    .line 98
    .line 99
    const-string v3, "resp_st"

    .line 100
    .line 101
    aput-object v3, v0, v1

    .line 102
    .line 103
    const/16 v1, 0x11

    .line 104
    .line 105
    const-string v3, "retr_st"

    .line 106
    .line 107
    aput-object v3, v0, v1

    .line 108
    .line 109
    const/16 v1, 0x12

    .line 110
    .line 111
    const-string v3, "sub_id"

    .line 112
    .line 113
    aput-object v3, v0, v1

    .line 114
    .line 115
    const/16 v1, 0x13

    .line 116
    .line 117
    const-string v3, "locked"

    .line 118
    .line 119
    aput-object v3, v0, v1

    .line 120
    .line 121
    const/16 v1, 0x14

    .line 122
    .line 123
    const-string v3, "block_type"

    .line 124
    .line 125
    aput-object v3, v0, v1

    .line 126
    .line 127
    sget-object v1, Luf/a;->o:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v3, 0x15

    .line 130
    .line 131
    aput-object v1, v0, v3

    .line 132
    .line 133
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_0

    .line 138
    .line 139
    sget v1, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_SUB_ID:I

    .line 140
    .line 141
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 142
    .line 143
    .line 144
    new-array v1, v3, [Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :cond_0
    sput-object v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->sProjection:[Ljava/lang/String;

    .line 151
    .line 152
    :cond_1
    sget-object v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->sProjection:[Ljava/lang/String;

    .line 153
    .line 154
    return-object v0
.end method

.method private processParts()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mPartsProcessed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mPartsProcessed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mParts:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    move-wide v3, v1

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/android/mms/sms/DatabaseMessages$MmsPart;

    .line 29
    .line 30
    iget-wide v5, v5, Lcom/android/mms/sms/DatabaseMessages$MmsPart;->mSize:J

    .line 31
    .line 32
    add-long/2addr v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-wide v5, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSize:J

    .line 35
    .line 36
    cmp-long v0, v5, v1

    .line 37
    .line 38
    if-gtz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubject:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    array-length v0, v0

    .line 49
    int-to-long v1, v0

    .line 50
    :cond_2
    add-long/2addr v1, v3

    .line 51
    iput-wide v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSize:J

    .line 52
    .line 53
    :cond_3
    return-void
.end method


# virtual methods
.method public addPart(Lcom/android/mms/sms/DatabaseMessages$MmsPart;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mParts:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRowId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getParts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/mms/sms/DatabaseMessages$MmsPart;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mParts:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProtocol()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mPartsProcessed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->processParts()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSize:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimestampInMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTimestampInMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public load(Landroid/database/Cursor;)V
    .locals 5

    .line 1
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_ID:I

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRowId:J

    .line 8
    .line 9
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_MESSAGE_BOX:I

    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mType:I

    .line 16
    .line 17
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_SUBJECT:I

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubject:Ljava/lang/String;

    .line 24
    .line 25
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_SUBJECT_CHARSET:I

    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubjectCharset:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubject:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubject:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {v0, v1}, Lcom/android/mms/sms/DatabaseMessages;->b(Ljava/lang/String;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubjectCharset:I

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/android/mms/sms/DatabaseMessages;->a([BI)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubject:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_MESSAGE_SIZE:I

    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSize:J

    .line 63
    .line 64
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_DATE:I

    .line 65
    .line 66
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-wide/16 v2, 0x3e8

    .line 71
    .line 72
    mul-long/2addr v0, v2

    .line 73
    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTimestampInMillis:J

    .line 74
    .line 75
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_DATE_SENT:I

    .line 76
    .line 77
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    mul-long/2addr v0, v2

    .line 82
    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSentTimestampInMillis:J

    .line 83
    .line 84
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_THREAD_ID:I

    .line 85
    .line 86
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    .line 91
    .line 92
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_PRIORITY:I

    .line 93
    .line 94
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mPriority:I

    .line 99
    .line 100
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_STATUS:I

    .line 101
    .line 102
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mStatus:I

    .line 107
    .line 108
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_READ:I

    .line 109
    .line 110
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v1, 0x1

    .line 115
    const/4 v4, 0x0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    move v0, v4

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move v0, v1

    .line 121
    :goto_0
    iput-boolean v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRead:Z

    .line 122
    .line 123
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_SEEN:I

    .line 124
    .line 125
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    move v1, v4

    .line 132
    :cond_2
    iput-boolean v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSeen:Z

    .line 133
    .line 134
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_CONTENT_LOCATION:I

    .line 135
    .line 136
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mContentLocation:Ljava/lang/String;

    .line 141
    .line 142
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_TRANSACTION_ID:I

    .line 143
    .line 144
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTransactionId:Ljava/lang/String;

    .line 149
    .line 150
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_MESSAGE_TYPE:I

    .line 151
    .line 152
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mMmsMessageType:I

    .line 157
    .line 158
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_EXPIRY:I

    .line 159
    .line 160
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    mul-long/2addr v0, v2

    .line 165
    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mExpiryInMillis:J

    .line 166
    .line 167
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_RESPONSE_STATUS:I

    .line 168
    .line 169
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mResponseStatus:I

    .line 174
    .line 175
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_RETRIEVE_STATUS:I

    .line 176
    .line 177
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRetrieveStatus:I

    .line 182
    .line 183
    iget-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mParts:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 186
    .line 187
    .line 188
    iput-boolean v4, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mPartsProcessed:Z

    .line 189
    .line 190
    sget-object v0, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 191
    .line 192
    iget-wide v1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRowId:J

    .line 193
    .line 194
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mUri:Ljava/lang/String;

    .line 203
    .line 204
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_SUB_ID:I

    .line 205
    .line 206
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubId:I

    .line 211
    .line 212
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_LOCKED:I

    .line 213
    .line 214
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mLocked:I

    .line 219
    .line 220
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_BLOCK_TYPE:I

    .line 221
    .line 222
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mBlockType:I

    .line 227
    .line 228
    sget v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->INDEX_TIMER:I

    .line 229
    .line 230
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTimerValue:J

    .line 235
    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v0, "load: mms mLocked = "

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mLocked:I

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, ", mRowId = "

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRowId:J

    .line 257
    .line 258
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string p1, "DatabaseMessages"

    .line 266
    .line 267
    invoke-static {p1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public setSender(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSender:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRowId:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTimestampInMillis:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSentTimestampInMillis:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mType:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mStatus:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRead:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSeen:Z

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubId:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubject:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mContentLocation:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTransactionId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSender:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSize:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mExpiryInMillis:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubjectCharset:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mPriority:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mMmsMessageType:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mResponseStatus:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRetrieveStatus:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mParts:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mParts:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/android/mms/sms/DatabaseMessages$MmsPart;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mLocked:I

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mBlockType:I

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTimerValue:J

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
