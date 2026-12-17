.class public Lorg/rcs/service/IRcsMaapServiceInterface$Default;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/rcs/service/IRcsMaapServiceInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/rcs/service/IRcsMaapServiceInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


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
.method public addLocalChatbotBlackList(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public addSearchHistory(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public clearLocalBlackListChatbot()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public deleteSearchHistory(Ljava/lang/String;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public deleteSearchHistoryAll()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChatbot(Ljava/lang/String;)Lorg/rcs/service/bfl/maap/aidl/Chatbot;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getChatbotBySms(Ljava/lang/String;)Lorg/rcs/service/bfl/maap/aidl/Chatbot;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getChatbotFilePath(Ljava/lang/String;Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getChatbotInfo(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getFavoriteChatbot(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getGbaAuth(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getLocalBlackChatbotList(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getLocalOrRemoteChatbotFile(Lorg/rcs/service/db/CommonDbDataModel;ILorg/rcs/service/bfl/maap/aidl/IChatbotDownloadCallback;)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getMaapPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getRecentUsedChatbot(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSearchHistory(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSpecialChatbot(Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isLocationEnabled(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isNoDisturbance(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isReadContactEnabled(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public openByDeeplink(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public queryChatbotStatus(Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public removeChatbotFromBlackList(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public removeRecentUsedChatbot(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public reportChatbot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportChatbotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public saveRecentUsedChatbot(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public searchChatbotFromLocal(Ljava/lang/String;II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public searchChatbotFromNet(Ljava/lang/String;IILjava/lang/String;DDLorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public sendAudioToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendDeviceInfoToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendFileToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendImageToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendLocationToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendMediaOrDocToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Lorg/rcs/service/IRcsFileTransferCallback;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendSuggestAction(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendSuggestReply(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendTextToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendVideoToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendvCardToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public setFavoriteChatbot(Lorg/rcs/service/bfl/maap/aidl/Chatbot;Z)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public setLocationEnabled(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setNoDisturbanceStatus(Ljava/lang/String;Z)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public setReadContactEnabled(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
