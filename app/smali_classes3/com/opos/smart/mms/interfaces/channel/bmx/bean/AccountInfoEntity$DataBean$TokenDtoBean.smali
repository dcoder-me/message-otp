.class public Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;
.super Ljava/lang/Object;
.source "AccountInfoEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TokenDtoBean"
.end annotation


# instance fields
.field private encryptType:I

.field private expire:J

.field private token:Ljava/lang/String;

.field private userId:J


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


# virtual methods
.method public getEncryptType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;->encryptType:I

    .line 2
    .line 3
    return p0
.end method

.method public getExpire()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;->expire:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;->userId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setEncryptType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;->encryptType:I

    .line 2
    .line 3
    return-void
.end method

.method public setExpire(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;->expire:J

    .line 2
    .line 3
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;->userId:J

    .line 2
    .line 3
    return-void
.end method
