.class Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction$RemoteSmsSyncEntry;
.super Lcom/oplus/mms/backup/SmsDataEntry;
.source "SyncToTelephonyAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RemoteSmsSyncEntry"
.end annotation


# instance fields
.field protected mSms:Lcom/android/mms/sms/DatabaseMessages$SmsMessage;


# direct methods
.method constructor <init>(Lcom/android/mms/sms/DatabaseMessages$SmsMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/backup/SmsDataEntry;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction$RemoteSmsSyncEntry;->mSms:Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction$RemoteSmsSyncEntry;->mSms:Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mAddress:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getBlockType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction$RemoteSmsSyncEntry;->mSms:Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBlockType:I

    .line 4
    .line 5
    return p0
.end method

.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction$RemoteSmsSyncEntry;->mSms:Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mBody:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getLocked()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction$RemoteSmsSyncEntry;->mSms:Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mLocked:I

    .line 4
    .line 5
    return p0
.end method

.method public getRead()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction$RemoteSmsSyncEntry;->mSms:Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mRead:Z

    .line 4
    .line 5
    return p0
.end method

.method public getReceivedTimeStamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction$RemoteSmsSyncEntry;->mSms:Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mTimestampInMillis:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getSeen()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction$RemoteSmsSyncEntry;->mSms:Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSeen:Z

    .line 4
    .line 5
    return p0
.end method

.method public getSmsType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction$RemoteSmsSyncEntry;->mSms:Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mType:I

    .line 4
    .line 5
    return p0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction$RemoteSmsSyncEntry;->mSms:Lcom/android/mms/sms/DatabaseMessages$SmsMessage;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/mms/sms/DatabaseMessages$SmsMessage;->mSubId:I

    .line 4
    .line 5
    return p0
.end method
