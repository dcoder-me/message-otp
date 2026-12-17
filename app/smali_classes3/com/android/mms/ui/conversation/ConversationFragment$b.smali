.class Lcom/android/mms/ui/conversation/ConversationFragment$b;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->i1(Lcom/android/mms/datamodel/data/MessageData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/data/MessageData;

.field final synthetic b:Lcom/android/mms/ui/conversation/ConversationFragment;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$b;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$b;->a:Lcom/android/mms/datamodel/data/MessageData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$b;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$b;->a:Lcom/android/mms/datamodel/data/MessageData;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i1(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
