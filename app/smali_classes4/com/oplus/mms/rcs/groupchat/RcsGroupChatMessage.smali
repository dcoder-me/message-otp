.class public Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;
.super Lcom/android/mms/sms/DatabaseMessages$a;
.source "RcsGroupChatMessage.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static final INDEX_CHAIRMAN:I

.field public static final INDEX_CHAT_URI:I

.field public static final INDEX_CONTRIBUTION_ID:I

.field public static final INDEX_CONVERSATION_ID:I

.field public static final INDEX_DATE:I

.field public static final INDEX_DIRECTION:I

.field public static final INDEX_ID:I = 0x0

.field public static final INDEX_MAX_COUNT:I

.field public static final INDEX_OWNER:I

.field public static final INDEX_POLICY:I

.field public static final INDEX_REMARK:I

.field public static final INDEX_STATUS:I

.field public static final INDEX_SUBJECT:I

.field public static final INDEX_THREAD_ID:I = 0x1

.field private static sIota:I

.field private static sProjection:[Ljava/lang/String;


# instance fields
.field private mChairman:Ljava/lang/String;

.field private mChatUri:Ljava/lang/String;

.field private mContributionId:Ljava/lang/String;

.field private mConversationId:Ljava/lang/String;

.field private mDate:J

.field private mDirection:I

.field private mMaxCount:I

.field private mOwner:Ljava/lang/String;

.field private mPolicy:I

.field private mRemark:Ljava/lang/String;

.field private mRowId:J

.field private mStatus:I

.field private mSubject:Ljava/lang/String;

.field private mThreadId:I

.field private mUri:Ljava/lang/String;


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
    sput v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_SUBJECT:I

    .line 6
    .line 7
    add-int/lit8 v2, v0, 0x2

    .line 8
    .line 9
    sput v1, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_CHAT_URI:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    sput v2, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_STATUS:I

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x4

    .line 16
    .line 17
    sput v1, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_CHAIRMAN:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x5

    .line 20
    .line 21
    sput v2, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_DIRECTION:I

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x6

    .line 24
    .line 25
    sput v1, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_MAX_COUNT:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x7

    .line 28
    .line 29
    sput v2, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_REMARK:I

    .line 30
    .line 31
    add-int/lit8 v2, v0, 0x8

    .line 32
    .line 33
    sput v1, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_POLICY:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, 0x9

    .line 36
    .line 37
    sput v2, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_CONVERSATION_ID:I

    .line 38
    .line 39
    add-int/lit8 v2, v0, 0xa

    .line 40
    .line 41
    sput v1, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_CONTRIBUTION_ID:I

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0xb

    .line 44
    .line 45
    sput v2, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_OWNER:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0xc

    .line 48
    .line 49
    sput v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->sIota:I

    .line 50
    .line 51
    sput v1, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_DATE:I

    .line 52
    .line 53
    new-instance v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage$a;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage$a;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/sms/DatabaseMessages$a;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/android/mms/sms/DatabaseMessages$a;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mRowId:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mThreadId:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mSubject:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mChatUri:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mStatus:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mChairman:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mDirection:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mMaxCount:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mRemark:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mPolicy:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mConversationId:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mContributionId:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mOwner:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mDate:J

    return-void
.end method

.method public static get(Landroid/database/Cursor;)Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->load(Landroid/database/Cursor;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static getProjection()[Ljava/lang/String;
    .locals 15

    .line 1
    sget-object v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->sProjection:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v13, "owner"

    .line 6
    .line 7
    const-string v14, "date"

    .line 8
    .line 9
    const-string v1, "_id"

    .line 10
    .line 11
    const-string v2, "thread_id"

    .line 12
    .line 13
    const-string v3, "subject"

    .line 14
    .line 15
    const-string v4, "chat_uri"

    .line 16
    .line 17
    const-string v5, "status"

    .line 18
    .line 19
    const-string v6, "chairman"

    .line 20
    .line 21
    const-string v7, "direction"

    .line 22
    .line 23
    const-string v8, "max_count"

    .line 24
    .line 25
    const-string v9, "remark"

    .line 26
    .line 27
    const-string v10, "policy"

    .line 28
    .line 29
    const-string v11, "conversation_id"

    .line 30
    .line 31
    const-string v12, "contribution_id"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->sProjection:[Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->sProjection:[Ljava/lang/String;

    .line 40
    .line 41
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

.method public getChairman()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mChairman:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChatUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mChatUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContributionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mContributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mDirection:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mMaxCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getOwner()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mOwner:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPolicy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mPolicy:I

    .line 2
    .line 3
    return p0
.end method

.method public getProtocol()I
    .locals 0

    .line 1
    const/16 p0, 0x200

    .line 2
    .line 3
    return p0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRowId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mRowId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mSubject:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThreadId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mThreadId:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimestampInMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected load(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_ID:I

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mRowId:J

    .line 8
    .line 9
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_THREAD_ID:I

    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mThreadId:I

    .line 16
    .line 17
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_SUBJECT:I

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mSubject:Ljava/lang/String;

    .line 24
    .line 25
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_CHAT_URI:I

    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mChatUri:Ljava/lang/String;

    .line 32
    .line 33
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_STATUS:I

    .line 34
    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mStatus:I

    .line 40
    .line 41
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_CHAIRMAN:I

    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mChairman:Ljava/lang/String;

    .line 48
    .line 49
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_DIRECTION:I

    .line 50
    .line 51
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mDirection:I

    .line 56
    .line 57
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_MAX_COUNT:I

    .line 58
    .line 59
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mMaxCount:I

    .line 64
    .line 65
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_REMARK:I

    .line 66
    .line 67
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mRemark:Ljava/lang/String;

    .line 72
    .line 73
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_POLICY:I

    .line 74
    .line 75
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mPolicy:I

    .line 80
    .line 81
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_CONVERSATION_ID:I

    .line 82
    .line 83
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mConversationId:Ljava/lang/String;

    .line 88
    .line 89
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_CONTRIBUTION_ID:I

    .line 90
    .line 91
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mContributionId:Ljava/lang/String;

    .line 96
    .line 97
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_OWNER:I

    .line 98
    .line 99
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mOwner:Ljava/lang/String;

    .line 104
    .line 105
    sget v0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->INDEX_DATE:I

    .line 106
    .line 107
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mDate:J

    .line 112
    .line 113
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mRowId:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mThreadId:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mSubject:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mChatUri:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mStatus:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mChairman:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mDirection:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mMaxCount:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mRemark:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mPolicy:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mConversationId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mContributionId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mOwner:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/oplus/mms/rcs/groupchat/RcsGroupChatMessage;->mDate:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
