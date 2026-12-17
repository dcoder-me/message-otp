.class Lcom/android/mms/ui/conversation/ConversationFragment$w;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->ra()V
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
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$w;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$w;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->b6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/android/mms/datamodel/data/MessageData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setDraftMessage(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$w;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->m6(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
