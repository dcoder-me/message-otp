.class public Lcom/ted/sdk/yellow/entry/NumAllInfoItem;
.super Lcom/ted/sdk/yellow/entry/BaseItem;
.source "TedSdk"


# static fields
.field public static final TAG_SOURCE_FROM_CMCC:Ljava/lang/String; = "cmcc"

.field public static final TAG_SOURCE_FROM_OPPO:Ljava/lang/String; = "OPPO"

.field public static final TAG_SOURCE_FROM_TED:Ljava/lang/String; = "Teddy"


# instance fields
.field private isFromTed:Z

.field private mCallerIdItem:Lcom/ted/sdk/yellow/entry/CallerIdItem;

.field private mExtendData:Ljava/lang/String;

.field private mLogo:Ljava/lang/String;

.field private mMesssageItem:Lcom/ted/sdk/yellow/entry/MessageItem;

.field private mName:Ljava/lang/String;

.field private mNumItem:Lcom/ted/android/contacts/netparser/model/NumItem;

.field private mOppoMessageItem:Lcom/ted/sdk/yellow/entry/OppoMessageItem;

.field private mPutInCacheTimestamp:J

.field private mSmalLogo:Ljava/lang/String;

.field private mSouce:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/entry/BaseItem;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->isFromTed:Z

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mPutInCacheTimestamp:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/entry/BaseItem;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->isFromTed:Z

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mPutInCacheTimestamp:J

    .line 4
    iput-object p2, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mNumItem:Lcom/ted/android/contacts/netparser/model/NumItem;

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->setName(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mNumItem:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getLogo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->setLogo(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mNumItem:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getSource()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mSouce:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public getCallerIdItem()Lcom/ted/sdk/yellow/entry/CallerIdItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mCallerIdItem:Lcom/ted/sdk/yellow/entry/CallerIdItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mNumItem:Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/BaseItem;->mNumber:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/ted/sdk/yellow/entry/BaseItem;->parseToCallerIdItem(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)Lcom/ted/sdk/yellow/entry/CallerIdItem;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public getContactMenuItem()Lcom/ted/sdk/yellow/entry/ContactItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/BaseItem;->mNumber:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mNumItem:Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/ted/sdk/yellow/entry/BaseItem;->parseToContactMenuItem(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)Lcom/ted/sdk/yellow/entry/ContactItem;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getExtendData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mExtendData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageMenuItem()Lcom/ted/sdk/yellow/entry/MessageItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mMesssageItem:Lcom/ted/sdk/yellow/entry/MessageItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mNumItem:Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/BaseItem;->mNumber:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/ted/sdk/yellow/entry/BaseItem;->parseToMessageMenuItem(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)Lcom/ted/sdk/yellow/entry/MessageItem;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumItem()Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mNumItem:Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOppoMessageItem()Lcom/ted/sdk/yellow/entry/OppoMessageItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mOppoMessageItem:Lcom/ted/sdk/yellow/entry/OppoMessageItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mNumItem:Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/BaseItem;->mNumber:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/ted/sdk/yellow/entry/BaseItem;->oppoParseToMessageMenuItem(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)Lcom/ted/sdk/yellow/entry/OppoMessageItem;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public getSmalLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mSmalLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSouce()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mSouce:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isContinued()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mPutInCacheTimestamp:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public isExpired()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mNumItem:Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isFromTed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->isFromTed:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCallerIdItem(Lcom/ted/sdk/yellow/entry/CallerIdItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mCallerIdItem:Lcom/ted/sdk/yellow/entry/CallerIdItem;

    .line 2
    .line 3
    return-void
.end method

.method public setExtendData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mExtendData:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFromTed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->isFromTed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageItem(Lcom/ted/sdk/yellow/entry/MessageItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mMesssageItem:Lcom/ted/sdk/yellow/entry/MessageItem;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOppoMessageItem(Lcom/ted/sdk/yellow/entry/OppoMessageItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mOppoMessageItem:Lcom/ted/sdk/yellow/entry/OppoMessageItem;

    .line 2
    .line 3
    return-void
.end method

.method public setPutInTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mPutInCacheTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setSmalLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->mSmalLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
