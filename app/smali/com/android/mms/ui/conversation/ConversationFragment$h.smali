.class Lcom/android/mms/ui/conversation/ConversationFragment$h;
.super Lbc/a;
.source "ConversationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->P7()Lcom/oplus/mms/framework/libmessage/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/ConversationFragment;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$h;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lbc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/libmessage/data/a;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/android/mms/datamodel/data/MessageData;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getSelfParticipantId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, v1, p1}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$h;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->i1(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(Lcom/oplus/mms/framework/libmessage/data/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$h;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->ua(Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
