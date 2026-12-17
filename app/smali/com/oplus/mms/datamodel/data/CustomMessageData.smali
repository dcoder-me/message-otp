.class public Lcom/oplus/mms/datamodel/data/CustomMessageData;
.super Lcom/oplus/mms/framework/libmessage/data/a$a;
.source "CustomMessageData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/data/CustomMessageData;",
            ">;"
        }
    .end annotation
.end field

.field private static final MMS_SWISSCOM_SEND_TIMEOUT_IN_MILLIS:Ljava/lang/String; = "bugle_mms_swisscom_send_timeout"

.field private static final MMS_SWISSCOM_SEND_TIMEOUT_IN_MILLIS_DEFAULT:J = 0x493e0L

.field private static final SMS_ENTITIES:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lfs/r;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "CustomMessageData"


# instance fields
.field private mFailedRcsMessageId:J

.field protected mIdentifier:Ljava/lang/String;

.field private mIsRcsMessage:Z

.field private mIsVerificationCode:Z

.field protected mMessageId:Ljava/lang/String;

.field private mNeedFocus:I

.field protected mOplusBlockedType:I

.field protected mOplusCardJson:Ljava/lang/String;

.field protected mOplusLocked:I

.field protected mOplusMessageUrl:Ljava/lang/String;

.field protected mOplusParseJson:Ljava/lang/String;

.field private mRcsChatType:I

.field private mRcsGroupChatId:I

.field private mRecipients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSlotId:I

.field private mSmsEntity:Lfs/r;

.field private mSubId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->SMS_ENTITIES:Landroid/util/LruCache;

    .line 9
    .line 10
    new-instance v0, Lcom/oplus/mms/datamodel/data/CustomMessageData$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/data/CustomMessageData$a;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/data/a$a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusLocked:I

    .line 3
    const-string v1, ""

    iput-object v1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mMessageId:Ljava/lang/String;

    .line 4
    iput v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mNeedFocus:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/data/a$a;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusLocked:I

    .line 7
    const-string v1, ""

    iput-object v1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mMessageId:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mNeedFocus:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mRcsChatType:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mRcsGroupChatId:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mNeedFocus:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mFailedRcsMessageId:J

    return-void
.end method

.method public static clearCache()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->SMS_ENTITIES:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static createResponseMessageData(Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I

    .line 8
    .line 9
    iput-object p0, v0, Lcom/android/mms/datamodel/data/MessageData;->mConversationId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 16
    .line 17
    const/4 p0, 0x7

    .line 18
    invoke-virtual {v0, p0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setRcsChatType(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSelfId:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public static getSmsEntity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfs/r;
    .locals 7

    .line 4
    const-string v0, "CustomMessageData"

    const-string v1, "bubble"

    sget-boolean v2, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    if-nez p0, :cond_1

    return-object v3

    .line 5
    :cond_1
    sget-object v2, Lcom/oplus/mms/datamodel/data/CustomMessageData;->SMS_ENTITIES:Landroid/util/LruCache;

    invoke-virtual {v2, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfs/r;

    if-eqz v2, :cond_2

    return-object v2

    .line 6
    :cond_2
    invoke-static {p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->isJsonEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 8
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 10
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->isJsonEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 12
    invoke-static {p1}, Lcom/oplus/mms/framework/api/smartmms/a;->b(Ljava/lang/String;)Lfs/r;

    move-result-object v2

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {p1}, Lcom/oplus/mms/framework/api/smartmms/a;->b(Ljava/lang/String;)Lfs/r;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p1

    goto :goto_0

    .line 14
    :catch_0
    const-string p1, "getSmsEntity: JSONException"

    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " : getSmsEntity id = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", costs "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    .line 18
    sget-object p1, Lcom/oplus/mms/datamodel/data/CustomMessageData;->SMS_ENTITIES:Landroid/util/LruCache;

    invoke-virtual {p1, p0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2
.end method

.method private static isJsonEmpty(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "0"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method


# virtual methods
.method public bind(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusParseJson:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusBlockedType:I

    .line 16
    .line 17
    const/16 v0, 0x16

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusLocked:I

    .line 24
    .line 25
    const/16 v0, 0x17

    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusCardJson:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v0, 0x18

    .line 34
    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mIdentifier:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getBlockedType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusBlockedType:I

    .line 2
    .line 3
    return p0
.end method

.method public getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getFailedRcsMessageId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mFailedRcsMessageId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mIdentifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocked()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusLocked:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxSentTime(J)J
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->I()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "bugle_mms_swisscom_send_timeout"

    .line 12
    .line 13
    const-wide/32 v0, 0x493e0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lp1/e;->e(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    return-wide p1
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageType()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getNeedFocus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mNeedFocus:I

    .line 2
    .line 3
    return p0
.end method

.method public getOplusMessageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusMessageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusParseJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusParseJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusQuickCardJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusCardJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartDataCount()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getPartDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getParticipantId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getProtocol()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getRawStatus()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getRcsChatType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mRcsChatType:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsGroupChatId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mRcsGroupChatId:I

    .line 2
    .line 3
    return p0
.end method

.method public getReceivedTimestamp()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRecipients()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mRecipients:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelfParticipantId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getSentTimestamp()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSlotId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mSlotId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSmsEntity()Lfs/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mSmsEntity:Lfs/r;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mMessageId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusParseJson:Ljava/lang/String;

    const-string v2, "Statistics"

    invoke-static {v0, v1, v2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getSmsEntity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfs/r;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mSmsEntity:Lfs/r;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mSmsEntity:Lfs/r;

    return-object p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getTelephonyUri()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getVerificationCode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mIsVerificationCode:Z

    .line 2
    .line 3
    return p0
.end method

.method public isBeidouMessage()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isBlockedMessage()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getBlockedType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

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

.method public isIncoming()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isOplusLocked()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusLocked:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isRcsMessage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mIsRcsMessage:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRead()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isSeen()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public populate(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string v0, "custom_parse_json"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusParseJson:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusBlockedType:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "custom_blocked_type"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "custom_message_url"

    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusMessageUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusLocked:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "custom_locked"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "oplus_quickcard_json"

    .line 38
    .line 39
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusCardJson:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setFailedRcsMessageId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mFailedRcsMessageId:J

    .line 2
    .line 3
    return-void
.end method

.method public setNeedFocus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mNeedFocus:I

    .line 2
    .line 3
    return-void
.end method

.method public setOplusMessageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusMessageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsChatType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mRcsChatType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsGroupChatId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mRcsGroupChatId:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsMessage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mIsRcsMessage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecipients(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mRecipients:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setSlotId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mSlotId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mSubId:I

    .line 2
    .line 3
    return-void
.end method

.method public updateBlockedType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusBlockedType:I

    .line 2
    .line 3
    return-void
.end method

.method public updateOplusLocked(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusLocked:I

    .line 2
    .line 3
    return-void
.end method

.method public updateOplusParseJson(Lfs/r;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lnm/f;->g(Lfs/r;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lfs/r;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lnm/f;->f(Lfs/r;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "0"

    .line 18
    .line 19
    :goto_0
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mSmsEntity:Lfs/r;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, v0}, Lnm/f;->c(ZLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusParseJson:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/oplus/mms/utils/x1;->g(Lfs/r;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mIsVerificationCode:Z

    .line 33
    .line 34
    return-void
.end method

.method public updateOplusParseJsonString(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusParseJson:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public updateQuickCardJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mOplusCardJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mRcsChatType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mRcsGroupChatId:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mNeedFocus:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/CustomMessageData;->mFailedRcsMessageId:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
