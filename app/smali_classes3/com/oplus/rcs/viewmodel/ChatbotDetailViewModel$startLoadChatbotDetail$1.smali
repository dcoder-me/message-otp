.class final Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel$startLoadChatbotDetail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ChatbotDetailViewModel.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "chatbot",
        "",
        "a",
        "(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel$startLoadChatbotDetail$1;->this$0:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel$startLoadChatbotDetail$1;->this$0:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getCategoryList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->g(Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;Ljava/util/List;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel$startLoadChatbotDetail$1;->a(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
