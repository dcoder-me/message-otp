.class public Lorg/rcs/client/maap/ChatbotListener;
.super Lorg/rcs/service/bfl/maap/aidl/IChatbotListener$Stub;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/rcs/service/bfl/maap/aidl/IChatbotListener$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public notifyChatbotInfo(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyError(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifySearchChatbotList(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;II)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public notifySpecialChatbotList(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
