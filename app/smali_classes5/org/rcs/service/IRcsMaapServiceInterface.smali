.class public interface abstract Lorg/rcs/service/IRcsMaapServiceInterface;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/IRcsMaapServiceInterface$Stub;,
        Lorg/rcs/service/IRcsMaapServiceInterface$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "org.rcs.service.IRcsMaapServiceInterface"


# virtual methods
.method public abstract addLocalChatbotBlackList(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)Z
.end method

.method public abstract addSearchHistory(Ljava/lang/String;)Z
.end method

.method public abstract clearLocalBlackListChatbot()I
.end method

.method public abstract deleteSearchHistory(Ljava/lang/String;)J
.end method

.method public abstract deleteSearchHistoryAll()J
.end method

.method public abstract getChatbot(Ljava/lang/String;)Lorg/rcs/service/bfl/maap/aidl/Chatbot;
.end method

.method public abstract getChatbotBySms(Ljava/lang/String;)Lorg/rcs/service/bfl/maap/aidl/Chatbot;
.end method

.method public abstract getChatbotFilePath(Ljava/lang/String;Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;)V
.end method

.method public abstract getChatbotInfo(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
.end method

.method public abstract getFavoriteChatbot(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGbaAuth(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLocalBlackChatbotList(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLocalOrRemoteChatbotFile(Lorg/rcs/service/db/CommonDbDataModel;ILorg/rcs/service/bfl/maap/aidl/IChatbotDownloadCallback;)Lorg/rcs/service/db/CommonDbDataModel;
.end method

.method public abstract getMaapPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;
.end method

.method public abstract getRecentUsedChatbot(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSearchHistory(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSpecialChatbot(Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
.end method

.method public abstract isLocationEnabled(Ljava/lang/String;)Z
.end method

.method public abstract isNoDisturbance(Ljava/lang/String;)Z
.end method

.method public abstract isReadContactEnabled(Ljava/lang/String;)Z
.end method

.method public abstract openByDeeplink(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
.end method

.method public abstract queryChatbotStatus(Ljava/lang/String;)I
.end method

.method public abstract removeChatbotFromBlackList(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)Z
.end method

.method public abstract removeRecentUsedChatbot(Ljava/lang/String;Z)Z
.end method

.method public abstract reportChatbot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportChatbotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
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
.end method

.method public abstract saveRecentUsedChatbot(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)J
.end method

.method public abstract searchChatbotFromLocal(Ljava/lang/String;II)Ljava/util/List;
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
.end method

.method public abstract searchChatbotFromNet(Ljava/lang/String;IILjava/lang/String;DDLorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
.end method

.method public abstract sendAudioToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendDeviceInfoToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendFileToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendImageToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendLocationToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendMediaOrDocToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Lorg/rcs/service/IRcsFileTransferCallback;)J
.end method

.method public abstract sendSuggestAction(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendSuggestReply(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendTextToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendVideoToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendvCardToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract setFavoriteChatbot(Lorg/rcs/service/bfl/maap/aidl/Chatbot;Z)J
.end method

.method public abstract setLocationEnabled(Ljava/lang/String;Z)Z
.end method

.method public abstract setNoDisturbanceStatus(Ljava/lang/String;Z)J
.end method

.method public abstract setReadContactEnabled(Ljava/lang/String;Z)Z
.end method
