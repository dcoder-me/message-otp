.class Lcom/android/mms/ui/conversation/ConversationFragment$j$b;
.super Ldc/r;
.source "ConversationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment$j;->a(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/oplus/mms/framework/libmessage/ui/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic B:Lcom/android/mms/ui/conversation/ConversationFragment$j;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment$j;ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$j$b;->B:Lcom/android/mms/ui/conversation/ConversationFragment$j;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Ldc/r;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public V(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$j$b;->B:Lcom/android/mms/ui/conversation/ConversationFragment$j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment$j;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->ea(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$j$b;->B:Lcom/android/mms/ui/conversation/ConversationFragment$j;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment$j;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$j$b;->B:Lcom/android/mms/ui/conversation/ConversationFragment$j;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment$j;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$j$b;->B:Lcom/android/mms/ui/conversation/ConversationFragment$j;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$j;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p0, p1}, Lcom/android/mms/datamodel/data/ConversationData;->O(Lh1/d;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
