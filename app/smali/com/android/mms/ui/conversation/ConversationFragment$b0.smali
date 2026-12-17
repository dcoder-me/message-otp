.class Lcom/android/mms/ui/conversation/ConversationFragment$b0;
.super Landroidx/databinding/i$a;
.source "ConversationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b0"
.end annotation


# instance fields
.field private final a:Landroidx/databinding/i;

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/mms/ui/conversation/ConversationFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/databinding/i;Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/databinding/i$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$b0;->a:Landroidx/databinding/i;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$b0;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic e(Lcom/android/mms/ui/conversation/ConversationFragment$b0;Landroidx/databinding/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$b0;->f(Landroidx/databinding/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Landroidx/databinding/i;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$b0;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Landroidx/databinding/ObservableField;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->k6(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->K1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Landroidx/databinding/i;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$b0;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 8
    .line 9
    const-string v0, "ConversationFragment"

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string p1, "conversationFragment is Null"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$b0;->a:Landroidx/databinding/i;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Landroidx/databinding/i;->removeOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p2, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance p2, Lcom/android/mms/ui/conversation/k3;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1}, Lcom/android/mms/ui/conversation/k3;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment$b0;Landroidx/databinding/i;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p1, "onPropertyChanged host = "

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p2, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
