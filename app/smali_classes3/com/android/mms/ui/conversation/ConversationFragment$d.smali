.class Lcom/android/mms/ui/conversation/ConversationFragment$d;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->a8(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/android/mms/ui/conversation/ConversationFragment;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$d;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$d;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$d;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$d;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->L6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$d;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->a6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lfg/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$d;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->a6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lfg/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lfg/a;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$d;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->l6(Lcom/android/mms/ui/conversation/ConversationFragment;Lfg/a;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$d;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 42
    .line 43
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$d;->a:Z

    .line 44
    .line 45
    invoke-static {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->D6(Lcom/android/mms/ui/conversation/ConversationFragment;Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method
