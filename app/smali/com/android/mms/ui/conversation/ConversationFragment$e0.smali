.class Lcom/android/mms/ui/conversation/ConversationFragment$e0;
.super Lcom/oplus/mms/foundation/libscheduler/j;
.source "ConversationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/j<",
        "Lcom/android/mms/ui/conversation/ConversationFragment;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libscheduler/j;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment$e0;->b(Landroid/os/Message;Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected b(Landroid/os/Message;Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 2

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->z6(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/os/Message;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p2, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->u6(Lcom/android/mms/ui/conversation/ConversationFragment;Z)V

    .line 17
    .line 18
    .line 19
    :cond_2
    :goto_0
    return-void
.end method
