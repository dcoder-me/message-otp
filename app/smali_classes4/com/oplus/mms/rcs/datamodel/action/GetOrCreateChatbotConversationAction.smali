.class public final Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;
.super Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;
.source "GetOrCreateChatbotConversationAction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B9\u0008\u0016\u0012\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u0011\u0008\u0016\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\n\u0010\u000eJ\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J7\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00062\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0002j\u0008\u0012\u0004\u0012\u00020\u0006`\u0004H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;",
        "Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;",
        "Ljava/util/ArrayList;",
        "Lcom/android/mms/datamodel/data/ParticipantData;",
        "Lkotlin/collections/ArrayList;",
        "participants",
        "",
        "actionKey",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "chatbot",
        "<init>",
        "(Ljava/util/ArrayList;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "getChatbot",
        "()Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "Lcom/android/mms/datamodel/q;",
        "db",
        "conversationId",
        "recipients",
        "Ljv/q;",
        "onGetOrCreatedConversation",
        "(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/util/ArrayList;)V",
        "CREATOR",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;

.field private static final EXTRA_CHAT_BOT:Ljava/lang/String; = "chat_bot"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;->CREATOR:Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;-><init>(Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "chat_bot"

    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static final synthetic access$start(Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;Lcom/android/mms/datamodel/action/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/action/Action;->start(Lcom/android/mms/datamodel/action/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getChatbot()Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "chat_bot"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final getOrCreateConversation(Ljava/util/ArrayList;Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            "Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;",
            ")",
            "Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;->CREATOR:Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;->b(Ljava/util/ArrayList;Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    move-result-object p0

    return-object p0
.end method

.method public static final getOrCreateConversation([Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lal/c;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;
    .locals 1

    .line 2
    sget-object v0, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;->CREATOR:Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;->c([Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lal/c;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    move-result-object p0

    return-object p0
.end method

.method public static final getOrCreateConversation([Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lcom/android/mms/datamodel/data/v;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;
    .locals 1

    .line 3
    sget-object v0, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;->CREATOR:Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction$a;->d([Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lcom/android/mms/datamodel/data/v;)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected onGetOrCreatedConversation(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "recipients"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/action/GetOrCreateChatbotConversationAction;->getChatbot()Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p3, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v0, 0x7

    .line 44
    invoke-static {p1, p2, p3, p0, v0}, Lcom/oplus/mms/datamodel/k;->E(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
