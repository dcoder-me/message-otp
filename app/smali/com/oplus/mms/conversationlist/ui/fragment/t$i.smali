.class Lcom/oplus/mms/conversationlist/ui/fragment/t$i;
.super Ljava/lang/Object;
.source "BasicConversationListFragment.java"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/conversationlist/ui/fragment/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/conversationlist/ui/fragment/t;


# direct methods
.method constructor <init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$i;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "BasicConversationListFragment"

    .line 2
    .line 3
    const-string v1, "onQueryTextChange"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$i;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 16
    .line 17
    iget-boolean v2, v0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->f:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->x0(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$i;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-virtual {v0, v2, v3}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->U4(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$i;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->V2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)Lcom/oplus/mms/conversationlist/ui/fragment/t$l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput v1, v0, Landroid/os/Message;->what:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$i;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 51
    .line 52
    invoke-static {v2, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->a3(Lcom/oplus/mms/conversationlist/ui/fragment/t;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$i;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->V2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)Lcom/oplus/mms/conversationlist/ui/fragment/t$l;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$i;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->G4(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
