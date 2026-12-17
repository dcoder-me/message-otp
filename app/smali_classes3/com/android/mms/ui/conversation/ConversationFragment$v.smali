.class Lcom/android/mms/ui/conversation/ConversationFragment$v;
.super Landroid/content/BroadcastReceiver;
.source "ConversationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->onResume()V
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
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$v;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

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
    .locals 0

    .line 1
    const-string p1, "KEY_CONVERSATION_ID"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$v;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->X6(Lcom/android/mms/ui/conversation/ConversationFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lnj/e;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lrq/h;->m()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/oplus/ust/utils/c;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$v;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->i6(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroidx/appcompat/app/AlertDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$v;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$v;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/oplus/ust/utils/c;->m(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->r6(Lcom/android/mms/ui/conversation/ConversationFragment;Landroidx/appcompat/app/AlertDialog;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
