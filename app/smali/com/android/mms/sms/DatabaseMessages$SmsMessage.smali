.class public Lcom/android/mms/sms/DatabaseMessages$SmsMessage;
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
    name = "SmsMessage"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/sms/DatabaseMessages$SmsMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static final INDEX_ADDRESS:I

.field public static final INDEX_BLOCK_TYPE:I

.field public static final INDEX_BODY:I

.field public static final INDEX_DATE:I

.field public static final INDEX_DATE_SENT:I

.field public static final INDEX_GROUP_ADDRESS:I

.field public static final INDEX_ID:I = 0x0

.field public static final INDEX_LOCKED:I

.field public static final INDEX_READ:I

.field public static final INDEX_SEEN:I

.field public static final INDEX_SMS_TYPE:I

.field public static final INDEX_STATUS:I

.field public static final INDEX_SUB_ID:I

.field public static final INDEX_THREAD_ID:I

.field public static final INDEX_TIMER:I

.field public static final INDEX_TYPE:I = 0x1

.field private static sIota:I

.field private static sProjection:[Ljava/lang/String;


# instance fields
.field public mAddress:Ljava/lang/String;

.field public mBlockType:I

.field public mBody:Ljava/lang/String;

.field public mGroupAddress:Ljava/lang/String;

.field public mLocked:I

.field public mRead:Z

.field public mRowId:J

.field public mSeen:Z

.field public mSmsType:I

.field public mStatus:I

.field public mSubId:I

.field public mThreadId:J

.field public mTimerValue:J

.field public mTimestampInMillis:J

.field public mTimestampSentInMillis:J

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
    sput v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_ADDRESS:I

    .line 6
    .line 7
    add-int/lit8 v2, v0, 0x2

    .line 8
    .line 9
    sput v1, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_BODY:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    sput v2, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_DATE:I

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x4

    .line 16
    .line 17
    sput v1, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_THREAD_ID:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x5

    .line 20
    .line 21
    sput v2, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_STATUS:I

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x6

    .line 24
    .line 25
    sput v1, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_READ:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x7

    .line 28
    .line 29
    sput v2, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_SEEN:I

    .line 30
    .line 31
    add-int/lit8 v2, v0, 0x8

    .line 32
    .line 33
    sput v1, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_DATE_SENT:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, 0x9

    .line 36
    .line 37
    sput v2, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_LOCKED:I

    .line 38
    .line 39
    add-int/lit8 v2, v0, 0xa

    .line 40
    .line 41
    sput v1, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_BLOCK_TYPE:I

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0xb

    .line 44
    .line 45
    sput v2, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_SMS_TYPE:I

    .line 46
    .line 47
    add-int/lit8 v2, v0, 0xc

    .line 48
    .line 49
    sput v1, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_TIMER:I

    .line 50
    .line 51
    add-int/lit8 v1, v0, 0xd

    .line 52
    .line 53
    sput v2, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_GROUP_ADDRESS:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0xe

    .line 56
    .line 57
    sput v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->sIota:I

    .line 58
    .line 59
    sput v1, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_SUB_ID:I

    .line 60
    .line 61
    new-instance v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage$a;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/android/mms/sms/DatabaseMessages$SmsMessage$a;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    .line 68
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/mms/sms/DatabaseMessages$a;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/android/mms/sms/DatabaseMessages$a;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mUri:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mRowId:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimestampInMillis:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimestampSentInMillis:J

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mType:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mThreadId:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mStatus:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mRead:Z

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSeen:Z

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSubId:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mAddress:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBody:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mLocked:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBlockType:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSmsType:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimerValue:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mGroupAddress:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/sms/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static get(Landroid/database/Cursor;)Lcom/android/mms/sms/DatabaseMessages$SmsMessage;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->load(Landroid/database/Cursor;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static getProjection()[Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->sProjection:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x10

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
    const-string v3, "type"

    .line 16
    .line 17
    aput-object v3, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string v3, "address"

    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const-string v3, "body"

    .line 26
    .line 27
    aput-object v3, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const-string v3, "date"

    .line 31
    .line 32
    aput-object v3, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    const-string v3, "thread_id"

    .line 36
    .line 37
    aput-object v3, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    const-string v3, "status"

    .line 41
    .line 42
    aput-object v3, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    const-string v3, "read"

    .line 46
    .line 47
    aput-object v3, v0, v1

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    const-string v3, "seen"

    .line 52
    .line 53
    aput-object v3, v0, v1

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    const-string v3, "date_sent"

    .line 58
    .line 59
    aput-object v3, v0, v1

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    const-string v3, "locked"

    .line 64
    .line 65
    aput-object v3, v0, v1

    .line 66
    .line 67
    const/16 v1, 0xb

    .line 68
    .line 69
    const-string v3, "block_type"

    .line 70
    .line 71
    aput-object v3, v0, v1

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    sget-object v3, Luf/a;->i:Ljava/lang/String;

    .line 76
    .line 77
    aput-object v3, v0, v1

    .line 78
    .line 79
    const/16 v1, 0xd

    .line 80
    .line 81
    sget-object v3, Luf/a;->o:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v3, v0, v1

    .line 84
    .line 85
    const/16 v1, 0xe

    .line 86
    .line 87
    sget-object v3, Luf/a;->b:Ljava/lang/String;

    .line 88
    .line 89
    aput-object v3, v0, v1

    .line 90
    .line 91
    const-string v1, "sub_id"

    .line 92
    .line 93
    const/16 v3, 0xf

    .line 94
    .line 95
    aput-object v1, v0, v3

    .line 96
    .line 97
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_0

    .line 102
    .line 103
    sget v1, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_SUB_ID:I

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 106
    .line 107
    .line 108
    new-array v1, v3, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    move-object v0, v1

    .line 114
    :cond_0
    sput-object v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->sProjection:[Ljava/lang/String;

    .line 115
    .line 116
    :cond_1
    sget-object v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->sProjection:[Ljava/lang/String;

    .line 117
    .line 118
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getProtocol()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimestampInMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimestampInMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected load(Landroid/database/Cursor;)V
    .locals 3

    .line 1
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_ID:I

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mRowId:J

    .line 8
    .line 9
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_ADDRESS:I

    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mAddress:Ljava/lang/String;

    .line 16
    .line 17
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_BODY:I

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBody:Ljava/lang/String;

    .line 24
    .line 25
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_DATE:I

    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimestampInMillis:J

    .line 32
    .line 33
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_DATE_SENT:I

    .line 34
    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimestampSentInMillis:J

    .line 40
    .line 41
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_TYPE:I

    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mType:I

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "SmsMessage load mRowId = "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mRowId:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", mType = "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mType:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "DatabaseMessages"

    .line 79
    .line 80
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_THREAD_ID:I

    .line 84
    .line 85
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mThreadId:J

    .line 90
    .line 91
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_STATUS:I

    .line 92
    .line 93
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mStatus:I

    .line 98
    .line 99
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_READ:I

    .line 100
    .line 101
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x1

    .line 106
    const/4 v2, 0x0

    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    move v0, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v0, v1

    .line 112
    :goto_0
    iput-boolean v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mRead:Z

    .line 113
    .line 114
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_SEEN:I

    .line 115
    .line 116
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    move v1, v2

    .line 123
    :cond_1
    iput-boolean v1, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSeen:Z

    .line 124
    .line 125
    sget-object v0, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 126
    .line 127
    iget-wide v1, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mRowId:J

    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mUri:Ljava/lang/String;

    .line 138
    .line 139
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_LOCKED:I

    .line 140
    .line 141
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mLocked:I

    .line 146
    .line 147
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_BLOCK_TYPE:I

    .line 148
    .line 149
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBlockType:I

    .line 154
    .line 155
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_SMS_TYPE:I

    .line 156
    .line 157
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSmsType:I

    .line 162
    .line 163
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_TIMER:I

    .line 164
    .line 165
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimerValue:J

    .line 170
    .line 171
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_GROUP_ADDRESS:I

    .line 172
    .line 173
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mGroupAddress:Ljava/lang/String;

    .line 178
    .line 179
    sget v0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->INDEX_SUB_ID:I

    .line 180
    .line 181
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSubId:I

    .line 186
    .line 187
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mRowId:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimestampInMillis:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimestampSentInMillis:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mType:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mThreadId:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mStatus:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mRead:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSeen:Z

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSubId:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mAddress:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBody:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mLocked:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBlockType:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSmsType:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimerValue:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mGroupAddress:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
