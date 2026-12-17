.class public Lcom/ted/sdk/yellow/entry/RequestData;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ted/sdk/yellow/entry/RequestData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA_TYPE_INCALLUI:I = 0x3

.field public static final DATA_TYPE_PHONE:I = 0x0

.field public static final DATA_TYPE_SMS:I = 0x1

.field public static final DATA_TYPE_YELLOWPAGE:I = 0x4

.field private static final DEFAULT_TIMEOUT:J = 0x1388L

.field public static final INVALID_SLOT_ID:I = -0x1

.field public static final OP_TYPE_INTERCEPTED_CALL:I = 0x5

.field public static final OP_TYPE_IN_CALL:I = 0x1

.field public static final OP_TYPE_IN_SMS:I = 0x1

.field public static final OP_TYPE_MISSED_CALL:I = 0x3

.field public static final OP_TYPE_OUT_CALL:I = 0x2

.field public static final OP_TYPE_OUT_SMS:I = 0x2

.field public static final OP_TYPE_REFUSED_CALL:I = 0x4

.field public static final SLOT_1:I = 0x0

.field public static final SLOT_2:I = 0x1


# instance fields
.field private birthday:J

.field private dataType:I

.field private duration:I

.field isIndShortNumWithCountryCode:Z

.field private isNetworkAccessible:Z

.field private lat:F

.field private lng:F

.field private menuLastTime:J

.field private msgBody:Ljava/lang/String;

.field private number:Ljava/lang/String;

.field private operationType:I

.field private primaryPhone:Ljava/lang/String;

.field private recordTime:J

.field private ringTime:I

.field private sceneType:I

.field private shopId:Ljava/lang/String;

.field private slotIndex:I

.field private srcNumber:Ljava/lang/String;

.field private timeout:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/sdk/yellow/entry/RequestData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/sdk/yellow/entry/RequestData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/sdk/yellow/entry/RequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->isNetworkAccessible:Z

    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->lng:F

    iput v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->lat:F

    const/4 v1, -0x1

    .line 32
    iput v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->slotIndex:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->srcNumber:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->number:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->dataType:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->operationType:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->duration:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->msgBody:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->timeout:J

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->isNetworkAccessible:Z

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->birthday:J

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->lng:F

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->lat:F

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->primaryPhone:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->shopId:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->ringTime:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->recordTime:J

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->slotIndex:I

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->menuLastTime:J

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->sceneType:I

    return-void
.end method

.method private constructor <init>(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->isNetworkAccessible:Z

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->lng:F

    iput v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->lat:F

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->slotIndex:I

    .line 6
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$000(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->srcNumber:Ljava/lang/String;

    .line 7
    sget-boolean v1, Lcom/ted/android/contacts/common/DataBus;->sIsIndian:Z

    if-eqz v1, :cond_1

    .line 8
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$100(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$000(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/android/contacts/common/util/PhoneUtil;->isIndianSubscription(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$000(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->indiaShortNumberWithCountryCode(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->isIndShortNumWithCountryCode:Z

    .line 10
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$000(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->formattedNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->number:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$000(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->number:Ljava/lang/String;

    .line 12
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->number:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$000(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->number:Ljava/lang/String;

    .line 14
    :cond_3
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$100(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->dataType:I

    .line 15
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$200(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->operationType:I

    .line 16
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$300(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->duration:I

    .line 17
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$400(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->msgBody:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$500(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->timeout:J

    .line 19
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$600(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->isNetworkAccessible:Z

    .line 20
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$700(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)F

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->lng:F

    .line 21
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$800(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)F

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->lat:F

    .line 22
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$900(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->ringTime:I

    .line 23
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$1000(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->recordTime:J

    .line 24
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$1100(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->slotIndex:I

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->birthday:J

    .line 26
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$1200(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->menuLastTime:J

    .line 27
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$1300(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->sceneType:I

    .line 28
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->access$1400(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->shopId:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/sdk/yellow/entry/RequestData$Builder;Lcom/ted/sdk/yellow/entry/RequestData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/entry/RequestData;-><init>(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)V

    return-void
.end method

.method public static changePhoneNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "*******"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v2, v1

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    const-string v1, "RequestData"

    .line 47
    .line 48
    const-string v2, "changePhoneNumber error"

    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    return-object p0
.end method

.method private confuseBody(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-string v0, "*******"

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-gt p0, v1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    :catch_0
    return-object p1
.end method

.method public static formattedNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormattedNumber(Ljava/lang/String;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/NumManager;->o()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "p18"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string v1, "00"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string v2, "ID"

    .line 51
    .line 52
    const-string v3, "0062"

    .line 53
    .line 54
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v2, "TH"

    .line 58
    .line 59
    const-string v3, "0066"

    .line 60
    .line 61
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v2, "SG"

    .line 65
    .line 66
    const-string v3, "0065"

    .line 67
    .line 68
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v2, "MY"

    .line 72
    .line 73
    const-string v3, "0060"

    .line 74
    .line 75
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v2, "US"

    .line 79
    .line 80
    const-string v3, "001"

    .line 81
    .line 82
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v2, "GB"

    .line 86
    .line 87
    const-string v4, "0044"

    .line 88
    .line 89
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v2, "CA"

    .line 93
    .line 94
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v2, "IN"

    .line 98
    .line 99
    const-string v3, "0091"

    .line 100
    .line 101
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v2, "CN"

    .line 105
    .line 106
    const-string v3, "0086"

    .line 107
    .line 108
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :cond_1
    return-object p0
.end method

.method private static indiaShortNumberWithCountryCode(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string v0, "+91"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x6

    .line 22
    if-le v0, v2, :cond_2

    .line 23
    .line 24
    :cond_1
    const-string v0, "0091"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v0, 0x7

    .line 37
    if-gt p0, v0, :cond_3

    .line 38
    .line 39
    :cond_2
    const/4 v1, 0x1

    .line 40
    :cond_3
    return v1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/ted/sdk/yellow/entry/RequestData;

    .line 20
    .line 21
    iget v2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->dataType:I

    .line 22
    .line 23
    if-ne v2, v0, :cond_2

    .line 24
    .line 25
    iget v3, p1, Lcom/ted/sdk/yellow/entry/RequestData;->dataType:I

    .line 26
    .line 27
    if-ne v2, v3, :cond_3

    .line 28
    .line 29
    :cond_2
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->number:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/ted/sdk/yellow/entry/RequestData;->number:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v0, v1

    .line 41
    :goto_0
    return v0

    .line 42
    :cond_4
    :goto_1
    return v1
.end method

.method public getDataType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->dataType:I

    .line 2
    .line 3
    return p0
.end method

.method public getDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->duration:I

    .line 2
    .line 3
    return p0
.end method

.method public getLat()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->lat:F

    .line 2
    .line 3
    return p0
.end method

.method public getLng()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->lng:F

    .line 2
    .line 3
    return p0
.end method

.method public getMenuLastTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->menuLastTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->msgBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOperationType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->operationType:I

    .line 2
    .line 3
    return p0
.end method

.method public getPrimaryPhone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->primaryPhone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecordTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->recordTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRingTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->ringTime:I

    .line 2
    .line 3
    return p0
.end method

.method public getSceneType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->sceneType:I

    .line 2
    .line 3
    return p0
.end method

.method public getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSlotIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->slotIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getSrcNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->srcNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->timeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->number:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->dataType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    return v0
.end method

.method public isAccessNetwork()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->isNetworkAccessible:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public isFromInCallUI()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->dataType:I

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

.method public isFromMms()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->dataType:I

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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "srcNum:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->srcNumber:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->changePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "num:"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->number:Ljava/lang/String;

    .line 27
    invoke-static {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->changePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string/jumbo v1, "|dataType:"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->dataType:I

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string/jumbo v1, "|operationType:"

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->operationType:I

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string/jumbo v1, "|msgBody:"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    sget-boolean v1, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->CONFUSE_LOG:Z

    if-eqz v1, :cond_0

    .line 63
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->msgBody:Ljava/lang/String;

    .line 65
    invoke-direct {p0, v1}, Lcom/ted/sdk/yellow/entry/RequestData;->confuseBody(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->msgBody:Ljava/lang/String;

    .line 72
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string/jumbo v1, "|duration:"

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->duration:I

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    const-string/jumbo v1, "|timeout:"

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-wide v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->timeout:J

    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    const-string/jumbo v1, "|isNetworkAccessible:"

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-boolean v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->isNetworkAccessible:Z

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    const-string/jumbo v1, "|primaryPhone:"

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->primaryPhone:Ljava/lang/String;

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string/jumbo v1, "|shopId:"

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget-object v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->shopId:Ljava/lang/String;

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string/jumbo v1, "|ringTime:"

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    iget v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->ringTime:I

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    const-string/jumbo v1, "|recordTime:"

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    iget-wide v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->recordTime:J

    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    const-string/jumbo v1, "|slotIndex:"

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    iget v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->slotIndex:I

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    const-string/jumbo v1, "|menuLastTime"

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    iget-wide v1, p0, Lcom/ted/sdk/yellow/entry/RequestData;->menuLastTime:J

    .line 162
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    const-string/jumbo v1, "|sceneType"

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->sceneType:I

    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->srcNumber:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->number:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->dataType:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->operationType:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->duration:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->msgBody:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->timeout:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->isNetworkAccessible:Z

    .line 37
    .line 38
    int-to-byte p2, p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->birthday:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->lng:F

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->lat:F

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->primaryPhone:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->shopId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->ringTime:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->recordTime:J

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lcom/ted/sdk/yellow/entry/RequestData;->slotIndex:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    iget-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->menuLastTime:J

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 85
    .line 86
    .line 87
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData;->sceneType:I

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
