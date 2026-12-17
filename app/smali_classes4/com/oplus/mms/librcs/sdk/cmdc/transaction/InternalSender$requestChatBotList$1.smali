.class public final Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBotList$1;
.super Lorg/rcs/service/bfl/maap/aidl/IChatbotListener$Stub;
.source "InternalSender.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->g(Ljava/lang/String;IIDDLfj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J+\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J-\u0010\r\u001a\u00020\u00062\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "com/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBotList$1",
        "Lorg/rcs/service/bfl/maap/aidl/IChatbotListener$Stub;",
        "",
        "",
        "list",
        "list1",
        "Ljv/q;",
        "notifySpecialChatbotList",
        "(Ljava/util/List;Ljava/util/List;)V",
        "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
        "",
        "start",
        "total",
        "notifySearchChatbotList",
        "(Ljava/util/List;II)V",
        "chatbot",
        "notifyChatbotInfo",
        "(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)V",
        "code",
        "errorMsg",
        "notifyError",
        "(ILjava/lang/String;)V",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lfj/a;

.field final synthetic b:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;


# direct methods
.method constructor <init>(Lfj/a;Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBotList$1;->a:Lfj/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBotList$1;->b:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/rcs/service/bfl/maap/aidl/IChatbotListener$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public notifyChatbotInfo(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)V
    .locals 0

    .line 1
    const-string p0, "chatbot"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public notifyError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "requestChatBotList-notifyError: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "InternalSender"

    .line 27
    .line 28
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBotList$1;->a:Lfj/a;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfj/a;->c(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public notifySearchChatbotList(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;II)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBotList$1;->a:Lfj/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBotList$1;->b:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->u(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, v1, p0, p2, p3}, Lfj/a;->a(Ljava/util/List;Ljava/util/List;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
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
    const-string p0, "list"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "list1"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
