.class public final Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBot$1;
.super Lorg/rcs/service/bfl/maap/aidl/IChatbotListener$Stub;
.source "InternalSender.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->k(Ljava/lang/String;Lfj/a;)V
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
        "com/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBot$1",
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lfj/a;


# direct methods
.method constructor <init>(Ljava/lang/String;Lfj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBot$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBot$1;->b:Lfj/a;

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
    .locals 3

    .line 1
    const-string v0, "chatbot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "InternalSender"

    .line 7
    .line 8
    const-string v1, "requestChatBot-notifyChatbotInfo"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBot$1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/utils/d$a;->e(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lnj/c;->c:Lnj/c$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lnj/c$a;->a()Lnj/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lnj/c;->a()Lwj/b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1, v1}, Lwj/b;->c(Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/oplus/mms/librcs/utils/d$a;->u(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Z

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBot$1;->b:Lfj/a;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lfj/a;->b(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public notifyError(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBot$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/utils/d$a;->e(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "requestChatBot-notifyError:"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v1, "InternalSender"

    .line 46
    .line 47
    invoke-static {v1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBot$1;->b:Lfj/a;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lfj/a;->b(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBot$1;->b:Lfj/a;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lfj/a;->c(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method

.method public notifySearchChatbotList(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;II)V"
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
