.class final Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DynamicNetMessageCardConversationListFragmentComp.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Loi/b;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Loi/b;",
        "netMessageData",
        "Ljv/q;",
        "a",
        "(Loi/b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $operation:Lcom/oplus/mms/framework/api/conversationlist/b;

.field final synthetic this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/api/conversationlist/b;Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$2$1$1;->$operation:Lcom/oplus/mms/framework/api/conversationlist/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$2$1$1;->this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Loi/b;)V
    .locals 3

    .line 1
    const-string v0, "netMessageData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lni/a;->c:Lni/a$a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$2$1$1;->$operation:Lcom/oplus/mms/framework/api/conversationlist/b;

    .line 9
    .line 10
    check-cast v1, Lcom/oplus/mms/framework/api/conversationlist/b$c;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/conversationlist/b$c;->a()Lcom/oplus/mms/framework/api/conversationlist/m;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lcom/oplus/mms/framework/api/conversationlist/m;->d()Lcom/oplus/mms/framework/api/conversationlist/v;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lni/a$a;->c(Lcom/oplus/mms/framework/api/conversationlist/v;)Lni/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lni/a;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Loi/b;->getContent()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Loi/b;->x()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "content is null. msgId = "

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "DynamicNetMessageCardConversationListFragmentComp"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    sget-object v1, Lcom/opos/smart/mms/common/utils/GsonHelper;->a:Lcom/opos/smart/mms/common/utils/GsonHelper$a;

    .line 64
    .line 65
    const-class v2, Los/b;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lcom/opos/smart/mms/common/utils/GsonHelper$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Los/b;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$2$1$1;->this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$2$1$1;->$operation:Lcom/oplus/mms/framework/api/conversationlist/b;

    .line 76
    .line 77
    check-cast p0, Lcom/oplus/mms/framework/api/conversationlist/b$c;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/conversationlist/b$c;->a()Lcom/oplus/mms/framework/api/conversationlist/m;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v2, "2"

    .line 84
    .line 85
    invoke-static {v1, v0, p0, p1, v2}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;->h(Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;Los/b;Lcom/oplus/mms/framework/api/conversationlist/m;Loi/b;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loi/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$2$1$1;->a(Loi/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
