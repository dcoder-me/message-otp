.class Lcom/android/mms/ui/conversation/ConversationFragment$t;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Lcom/oplus/mms/ui/MmsRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$t;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$t;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onItemTouch(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$t;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->W6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/android/mms/ui/conversation/x3$b;->m(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$t;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->O7()Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1, v0}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
