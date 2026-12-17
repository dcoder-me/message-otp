.class public Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;
.super Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;
.source "ShopMsgWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
        ">",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;"
    }
.end annotation


# static fields
.field public static final BUGLE_STATUS_FIRST_INCOMING:I = 0x64


# instance fields
.field private mBatchId:Ljava/lang/String;

.field private mContentDescription:Ljava/lang/String;

.field private mConvId:Ljava/lang/String;

.field private mExtData:Ljava/lang/String;

.field private mOwnerId:Ljava/lang/String;

.field private mServiceShopId:Ljava/lang/String;

.field private mServivceMessageId:Ljava/lang/String;

.field private mShopId:Ljava/lang/String;

.field private mShopName:Ljava/lang/String;

.field private mSmsSource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/netmsg/model/AbstractMessage;ILjava/lang/String;JZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;I",
            "Ljava/lang/String;",
            "JZZZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v13, p0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p13

    move/from16 v12, p20

    .line 2
    invoke-direct/range {v0 .. v12}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/String;JZZZZIZ)V

    move-object/from16 v0, p2

    .line 3
    iput-object v0, v13, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mShopId:Ljava/lang/String;

    move-object/from16 v0, p12

    .line 4
    iput-object v0, v13, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mConvId:Ljava/lang/String;

    move-object/from16 v0, p14

    .line 5
    iput-object v0, v13, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mServivceMessageId:Ljava/lang/String;

    move-object/from16 v0, p15

    .line 6
    iput-object v0, v13, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mServiceShopId:Ljava/lang/String;

    move-object/from16 v0, p16

    .line 7
    iput-object v0, v13, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mOwnerId:Ljava/lang/String;

    move-object/from16 v0, p17

    .line 8
    iput-object v0, v13, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mSmsSource:Ljava/lang/String;

    move-object/from16 v0, p18

    .line 9
    iput-object v0, v13, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mBatchId:Ljava/lang/String;

    move-object/from16 v0, p19

    .line 10
    iput-object v0, v13, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mExtData:Ljava/lang/String;

    move-object/from16 v0, p21

    .line 11
    iput-object v0, v13, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mContentDescription:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBatchId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConvId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mConvId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    return-object p0
.end method

.method public bridge synthetic getData()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object p0

    return-object p0
.end method

.method public getExtData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mExtData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsIncoming()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-lt p0, v0, :cond_0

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

.method public getOwnerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mOwnerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mServiceShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServivceMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mServivceMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShopName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mShopName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSmsSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mSmsSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShopName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->mShopName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
