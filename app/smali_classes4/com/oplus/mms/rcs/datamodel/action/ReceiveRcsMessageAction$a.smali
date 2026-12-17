.class Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction$a;
.super Lfj/a;
.source "ReceiveRcsMessageAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->receiveMessage(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

.field final synthetic d:Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;


# direct methods
.method constructor <init>(Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction$a;->d:Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction$a;->c:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 8
    .line 9
    invoke-direct {p0}, Lfj/a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v2, p0, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction$a;->c:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsChatType()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v0, v1, p1, v2, p0}, Lcom/oplus/mms/datamodel/k;->E(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
