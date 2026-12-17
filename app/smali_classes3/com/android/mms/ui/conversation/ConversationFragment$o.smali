.class Lcom/android/mms/ui/conversation/ConversationFragment$o;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Lcom/oplus/mms/framework/api/satellitett/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->na()V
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
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$o;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/android/mms/ui/conversation/ConversationFragment$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment$o;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/android/mms/ui/conversation/ConversationFragment$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment$o;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$o;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$o;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/oplus/mms/satellite/v;->t()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$o;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->V2(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$o;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$o;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->c6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/android/mms/ui/conversation/r3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$o;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->c6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/android/mms/ui/conversation/r3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/r3;->Q(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$o;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ya()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$o;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->eb()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$o;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/oplus/mms/satellite/v;->t()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$o;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->V2(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/api/satellitett/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/android/mms/ui/conversation/f3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/f3;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment$o;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Lcom/oplus/mms/framework/api/satellitett/c;)V
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/android/mms/ui/conversation/g3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/g3;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment$o;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
