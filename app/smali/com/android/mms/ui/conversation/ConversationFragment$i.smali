.class Lcom/android/mms/ui/conversation/ConversationFragment$i;
.super Landroid/content/BroadcastReceiver;
.source "ConversationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;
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
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$i;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p1, "conversation_id"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "conversation_self_id"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$i;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$i;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$i;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 52
    .line 53
    invoke-static {p0, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->A6(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
