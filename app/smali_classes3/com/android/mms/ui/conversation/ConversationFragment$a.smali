.class Lcom/android/mms/ui/conversation/ConversationFragment$a;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->ba(Lcom/android/mms/datamodel/data/ConversationData;Landroid/database/Cursor;Lcom/oplus/mms/framework/libmessage/ui/j;ZI)V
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
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    const-string v0, "ConversationFragment"

    .line 2
    .line 3
    const-string v1, "onGlobalLayout moveToBottom"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->d6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lfg/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->d6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lfg/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lfg/a;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->n6(Lcom/android/mms/ui/conversation/ConversationFragment;Lfg/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Y6(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
