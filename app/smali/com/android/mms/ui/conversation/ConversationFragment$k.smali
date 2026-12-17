.class Lcom/android/mms/ui/conversation/ConversationFragment$k;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->ya(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/android/mms/ui/conversation/ConversationFragment;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;Landroidx/recyclerview/widget/LinearLayoutManager;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$k;->d:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$k;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    iput p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment$k;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/android/mms/ui/conversation/ConversationFragment$k;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    const-string v0, "ConversationFragment"

    .line 2
    .line 3
    const-string v1, "scroll-OnGlobalLayoutListener-onGlobalLayout"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$k;->d:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->f6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lfg/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$k;->d:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->f6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lfg/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lfg/a;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$k;->d:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->q6(Lcom/android/mms/ui/conversation/ConversationFragment;Lfg/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$k;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    iget v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$k;->b:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->D2(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$k;->c:I

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$k;->d:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 45
    .line 46
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$k;->b:I

    .line 47
    .line 48
    invoke-static {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->v6(Lcom/android/mms/ui/conversation/ConversationFragment;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
