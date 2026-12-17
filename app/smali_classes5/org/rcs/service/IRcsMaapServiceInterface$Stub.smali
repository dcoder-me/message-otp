.class public abstract Lorg/rcs/service/IRcsMaapServiceInterface$Stub;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lorg/rcs/service/IRcsMaapServiceInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/rcs/service/IRcsMaapServiceInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/IRcsMaapServiceInterface$Stub$Proxy;
    }
.end annotation


# static fields
.field public static final TRANSACTION_addLocalChatbotBlackList:I = 0xb

.field public static final TRANSACTION_addSearchHistory:I = 0x25

.field public static final TRANSACTION_clearLocalBlackListChatbot:I = 0xe

.field public static final TRANSACTION_deleteSearchHistory:I = 0x27

.field public static final TRANSACTION_deleteSearchHistoryAll:I = 0x28

.field public static final TRANSACTION_getChatbot:I = 0x18

.field public static final TRANSACTION_getChatbotBySms:I = 0x19

.field public static final TRANSACTION_getChatbotFilePath:I = 0x1f

.field public static final TRANSACTION_getChatbotInfo:I = 0x3

.field public static final TRANSACTION_getFavoriteChatbot:I = 0x1e

.field public static final TRANSACTION_getGbaAuth:I = 0x21

.field public static final TRANSACTION_getLocalBlackChatbotList:I = 0xd

.field public static final TRANSACTION_getLocalOrRemoteChatbotFile:I = 0x20

.field public static final TRANSACTION_getMaapPreSendDbDataMode:I = 0x22

.field public static final TRANSACTION_getRecentUsedChatbot:I = 0x1c

.field public static final TRANSACTION_getSearchHistory:I = 0x26

.field public static final TRANSACTION_getSpecialChatbot:I = 0x4

.field public static final TRANSACTION_isLocationEnabled:I = 0x2c

.field public static final TRANSACTION_isNoDisturbance:I = 0x24

.field public static final TRANSACTION_isReadContactEnabled:I = 0x2a

.field public static final TRANSACTION_openByDeeplink:I = 0xf

.field public static final TRANSACTION_queryChatbotStatus:I = 0xa

.field public static final TRANSACTION_removeChatbotFromBlackList:I = 0xc

.field public static final TRANSACTION_removeRecentUsedChatbot:I = 0x1d

.field public static final TRANSACTION_reportChatbot:I = 0x8

.field public static final TRANSACTION_reportChatbotMessage:I = 0x9

.field public static final TRANSACTION_saveRecentUsedChatbot:I = 0x1b

.field public static final TRANSACTION_searchChatbotFromLocal:I = 0x2

.field public static final TRANSACTION_searchChatbotFromNet:I = 0x1

.field public static final TRANSACTION_sendAudioToChatbot:I = 0x13

.field public static final TRANSACTION_sendDeviceInfoToChatbot:I = 0x7

.field public static final TRANSACTION_sendFileToChatbot:I = 0x16

.field public static final TRANSACTION_sendImageToChatbot:I = 0x11

.field public static final TRANSACTION_sendLocationToChatbot:I = 0x14

.field public static final TRANSACTION_sendMediaOrDocToChatbot:I = 0x17

.field public static final TRANSACTION_sendSuggestAction:I = 0x6

.field public static final TRANSACTION_sendSuggestReply:I = 0x5

.field public static final TRANSACTION_sendTextToChatbot:I = 0x10

.field public static final TRANSACTION_sendVideoToChatbot:I = 0x12

.field public static final TRANSACTION_sendvCardToChatbot:I = 0x15

.field public static final TRANSACTION_setFavoriteChatbot:I = 0x1a

.field public static final TRANSACTION_setLocationEnabled:I = 0x2b

.field public static final TRANSACTION_setNoDisturbanceStatus:I = 0x23

.field public static final TRANSACTION_setReadContactEnabled:I = 0x29


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "org.rcs.service.IRcsMaapServiceInterface"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lorg/rcs/service/IRcsMaapServiceInterface;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "org.rcs.service.IRcsMaapServiceInterface"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lorg/rcs/service/IRcsMaapServiceInterface$Stub$Proxy;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lorg/rcs/service/IRcsMaapServiceInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static getDefaultImpl()Lorg/rcs/service/IRcsMaapServiceInterface;
    .locals 1

    .line 1
    sget-object v0, Lorg/rcs/service/IRcsMaapServiceInterface$Stub$Proxy;->sDefaultImpl:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setDefaultImpl(Lorg/rcs/service/IRcsMaapServiceInterface;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/rcs/service/IRcsMaapServiceInterface$Stub$Proxy;->sDefaultImpl:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lorg/rcs/service/IRcsMaapServiceInterface$Stub$Proxy;->sDefaultImpl:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "setDefaultImpl() called twice"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 13

    .line 1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object/from16 v10, p3

    const v3, 0x5f4e5446

    const/4 v11, 0x1

    const-string v4, "org.rcs.service.IRcsMaapServiceInterface"

    if-eq v1, v3, :cond_1a

    const/4 v8, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/rcs/service/IRcsMaapServiceInterface;->isLocationEnabled(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v11

    :pswitch_1
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_0

    move v8, v11

    :cond_0
    invoke-interface {p0, v1, v8}, Lorg/rcs/service/IRcsMaapServiceInterface;->setLocationEnabled(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v11

    :pswitch_2
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/rcs/service/IRcsMaapServiceInterface;->isReadContactEnabled(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v11

    :pswitch_3
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    move v8, v11

    :cond_1
    invoke-interface {p0, v1, v8}, Lorg/rcs/service/IRcsMaapServiceInterface;->setReadContactEnabled(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v11

    :pswitch_4
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/rcs/service/IRcsMaapServiceInterface;->deleteSearchHistoryAll()J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_5
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/rcs/service/IRcsMaapServiceInterface;->deleteSearchHistory(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_6
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-interface {p0, v1}, Lorg/rcs/service/IRcsMaapServiceInterface;->getSearchHistory(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return v11

    :pswitch_7
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/rcs/service/IRcsMaapServiceInterface;->addSearchHistory(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v11

    :pswitch_8
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/rcs/service/IRcsMaapServiceInterface;->isNoDisturbance(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v11

    :pswitch_9
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_2

    move v8, v11

    :cond_2
    invoke-interface {p0, v1, v8}, Lorg/rcs/service/IRcsMaapServiceInterface;->setNoDisturbanceStatus(Ljava/lang/String;Z)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/rcs/service/db/CommonDbDataModel;

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    move-object v0, p0

    move-wide v2, v3

    move-wide v4, v5

    move v6, v7

    move-object v7, v9

    invoke-interface/range {v0 .. v7}, Lorg/rcs/service/IRcsMaapServiceInterface;->getMaapPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz v0, :cond_4

    invoke-virtual {v10, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v10, v11}, Lorg/rcs/service/db/CommonDbDataModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10, v8}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return v11

    :pswitch_b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v3, v4, v2}, Lorg/rcs/service/IRcsMaapServiceInterface;->getGbaAuth(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v11

    :pswitch_c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/rcs/service/db/CommonDbDataModel;

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lorg/rcs/service/bfl/maap/aidl/IChatbotDownloadCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/bfl/maap/aidl/IChatbotDownloadCallback;

    move-result-object v2

    invoke-interface {p0, v3, v1, v2}, Lorg/rcs/service/IRcsMaapServiceInterface;->getLocalOrRemoteChatbotFile(Lorg/rcs/service/db/CommonDbDataModel;ILorg/rcs/service/bfl/maap/aidl/IChatbotDownloadCallback;)Lorg/rcs/service/db/CommonDbDataModel;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz v0, :cond_6

    invoke-virtual {v10, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v10, v11}, Lorg/rcs/service/db/CommonDbDataModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v10, v8}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    return v11

    :pswitch_d
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;

    move-result-object v2

    invoke-interface {p0, v1, v3, v2}, Lorg/rcs/service/IRcsMaapServiceInterface;->getChatbotFilePath(Ljava/lang/String;Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v11

    :pswitch_e
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-interface {p0, v1, v2}, Lorg/rcs/service/IRcsMaapServiceInterface;->getFavoriteChatbot(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v11

    :pswitch_f
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_7

    move v8, v11

    :cond_7
    invoke-interface {p0, v1, v8}, Lorg/rcs/service/IRcsMaapServiceInterface;->removeRecentUsedChatbot(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v11

    :pswitch_10
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-interface {p0, v1, v2}, Lorg/rcs/service/IRcsMaapServiceInterface;->getRecentUsedChatbot(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v11

    :pswitch_11
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/rcs/service/bfl/maap/aidl/Chatbot;

    :cond_8
    invoke-interface {p0, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->saveRecentUsedChatbot(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_12
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/rcs/service/bfl/maap/aidl/Chatbot;

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a

    move v8, v11

    :cond_a
    invoke-interface {p0, v3, v8}, Lorg/rcs/service/IRcsMaapServiceInterface;->setFavoriteChatbot(Lorg/rcs/service/bfl/maap/aidl/Chatbot;Z)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_13
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/rcs/service/IRcsMaapServiceInterface;->getChatbotBySms(Ljava/lang/String;)Lorg/rcs/service/bfl/maap/aidl/Chatbot;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz v0, :cond_b

    invoke-virtual {v10, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v10, v11}, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v10, v8}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    return v11

    :pswitch_14
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/rcs/service/IRcsMaapServiceInterface;->getChatbot(Ljava/lang/String;)Lorg/rcs/service/bfl/maap/aidl/Chatbot;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz v0, :cond_c

    invoke-virtual {v10, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v10, v11}, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v10, v8}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    return v11

    :pswitch_15
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_d

    sget-object v3, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/rcs/service/db/CommonDbDataModel;

    :cond_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lorg/rcs/service/IRcsFileTransferCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/IRcsFileTransferCallback;

    move-result-object v2

    invoke-interface {p0, v1, v3, v2}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendMediaOrDocToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Lorg/rcs/service/IRcsFileTransferCallback;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_16
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_e

    sget-object v3, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/rcs/service/db/CommonDbDataModel;

    :cond_e
    invoke-interface {p0, v1, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendFileToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_17
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_f

    sget-object v3, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/rcs/service/db/CommonDbDataModel;

    :cond_f
    invoke-interface {p0, v1, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendvCardToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_18
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_10

    sget-object v3, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/rcs/service/db/CommonDbDataModel;

    :cond_10
    invoke-interface {p0, v1, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendLocationToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_19
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_11

    sget-object v3, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/rcs/service/db/CommonDbDataModel;

    :cond_11
    invoke-interface {p0, v1, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendAudioToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_1a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_12

    sget-object v3, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/rcs/service/db/CommonDbDataModel;

    :cond_12
    invoke-interface {p0, v1, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendVideoToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_1b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_13

    sget-object v3, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/rcs/service/db/CommonDbDataModel;

    :cond_13
    invoke-interface {p0, v1, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendImageToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_1c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_14

    sget-object v3, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/rcs/service/db/CommonDbDataModel;

    :cond_14
    invoke-interface {p0, v1, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendTextToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_1d
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lorg/rcs/service/bfl/maap/aidl/IChatbotListener$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lorg/rcs/service/IRcsMaapServiceInterface;->openByDeeplink(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v11

    :pswitch_1e
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/rcs/service/IRcsMaapServiceInterface;->clearLocalBlackListChatbot()I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v11

    :pswitch_1f
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-interface {p0, v1, v2}, Lorg/rcs/service/IRcsMaapServiceInterface;->getLocalBlackChatbotList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v11

    :pswitch_20
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/rcs/service/bfl/maap/aidl/Chatbot;

    :cond_15
    invoke-interface {p0, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->removeChatbotFromBlackList(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v11

    :pswitch_21
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/rcs/service/bfl/maap/aidl/Chatbot;

    :cond_16
    invoke-interface {p0, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->addLocalChatbotBlackList(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v11

    :pswitch_22
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/rcs/service/IRcsMaapServiceInterface;->queryChatbotStatus(Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v11

    :pswitch_23
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Lorg/rcs/service/IRcsMaapServiceInterface;->reportChatbotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v11

    :pswitch_24
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v3, v4, v2}, Lorg/rcs/service/IRcsMaapServiceInterface;->reportChatbot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v11

    :pswitch_25
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_17

    sget-object v3, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/rcs/service/db/CommonDbDataModel;

    :cond_17
    invoke-interface {p0, v1, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendDeviceInfoToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_26
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_18

    sget-object v3, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/rcs/service/db/CommonDbDataModel;

    :cond_18
    invoke-interface {p0, v1, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendSuggestAction(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_27
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_19

    sget-object v3, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/rcs/service/db/CommonDbDataModel;

    :cond_19
    invoke-interface {p0, v1, v3}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendSuggestReply(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v11

    :pswitch_28
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lorg/rcs/service/bfl/maap/aidl/IChatbotListener$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/rcs/service/IRcsMaapServiceInterface;->getSpecialChatbot(Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v11

    :pswitch_29
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lorg/rcs/service/bfl/maap/aidl/IChatbotListener$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lorg/rcs/service/IRcsMaapServiceInterface;->getChatbotInfo(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v11

    :pswitch_2a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-interface {p0, v1, v3, v2}, Lorg/rcs/service/IRcsMaapServiceInterface;->searchChatbotFromLocal(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v11

    :pswitch_2b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lorg/rcs/service/bfl/maap/aidl/IChatbotListener$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;

    move-result-object v12

    move-object v0, p0

    move v2, v3

    move v3, v4

    move-object v4, v5

    move-wide v5, v6

    move-wide v7, v8

    move-object v9, v12

    invoke-interface/range {v0 .. v9}, Lorg/rcs/service/IRcsMaapServiceInterface;->searchChatbotFromNet(Ljava/lang/String;IILjava/lang/String;DDLorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v11

    :cond_1a
    invoke-virtual {v10, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v11

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
