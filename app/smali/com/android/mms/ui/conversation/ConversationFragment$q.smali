.class Lcom/android/mms/ui/conversation/ConversationFragment$q;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/android/mms/ui/conversation/ConversationFragment;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$q;->c:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$q;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment$q;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/android/mms/ui/conversation/ConversationFragment$q;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$q;->b(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$q;->c:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->w6(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$q;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$q;->a:Landroid/view/View;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$q;->b:Landroid/os/Bundle;

    .line 19
    .line 20
    new-instance v2, Lcom/android/mms/ui/conversation/h3;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1}, Lcom/android/mms/ui/conversation/h3;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment$q;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method
