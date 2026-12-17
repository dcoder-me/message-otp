.class public Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;
.super Ljava/lang/Object;
.source "MontsNumberShaInfo.java"


# static fields
.field public static final DELETE_TYPE:I = 0x2

.field public static final INSERT_TYPE:I = 0x1

.field public static final NORMAL_TYPE:I


# instance fields
.field private mId:I

.field private mNetUpdateDate:J

.field private mOriginNumber:Ljava/lang/String;

.field private mSha:Ljava/lang/String;

.field private mStatus:I

.field private mUpdateTime:J

.field private mVersion:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromJSON(Lorg/json/JSONObject;)Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;
    .locals 8

    .line 1
    const-string/jumbo v0, "version"

    .line 3
    const-string v1, "date"

    .line 5
    const-string/jumbo v2, "status"

    .line 7
    const-string/jumbo v3, "updateTime"

    .line 9
    const-string v4, "id"

    .line 11
    const-string v5, "sha"

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return-object v6

    .line 17
    :cond_0
    :try_start_0
    new-instance v7, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;

    .line 19
    invoke-direct {v7}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    :try_start_1
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 28
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 32
    invoke-virtual {v7, v4}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->setId(I)V

    goto :goto_0

    :catch_0
    move-object v6, v7

    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 44
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 48
    invoke-virtual {v7, v4}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->setSha(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 55
    invoke-virtual {v7, v4}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->setOriginNumber(Ljava/lang/String;)V

    .line 58
    :cond_2
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 64
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 68
    invoke-virtual {v7, v3, v4}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->setUpdateTime(J)V

    .line 71
    :cond_3
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 77
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 81
    invoke-virtual {v7, v2}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->setStatus(I)V

    .line 84
    :cond_4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 90
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 94
    invoke-virtual {v7, v1, v2}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->setNetUpdateDate(J)V

    .line 97
    :cond_5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 103
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 107
    invoke-virtual {v7, p0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->setVersion(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    :goto_1
    move-object v7, v6

    :cond_6
    :goto_2
    return-object v7
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mId:I

    .line 2
    .line 3
    return p0
.end method

.method public getNetUpdateDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mNetUpdateDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOriginNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mOriginNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSha()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mSha:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mUpdateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mId:I

    .line 2
    .line 3
    return-void
.end method

.method public setNetUpdateDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mNetUpdateDate:J

    .line 2
    .line 3
    return-void
.end method

.method public setOriginNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mOriginNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSha(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mSha:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mUpdateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;->mVersion:I

    .line 2
    .line 3
    return-void
.end method
