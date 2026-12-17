.class public final Lcom/oplus/mms/ted/agent/AgentConversationFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "AgentConversationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/agent/AgentConversationFragment;->V2(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/mms/ted/agent/AgentConversationFragment$c",
        "Landroidx/recyclerview/widget/RecyclerView$s;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "Ljv/q;",
        "onScrolled",
        "(Landroidx/recyclerview/widget/RecyclerView;II)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ted/agent/AgentConversationFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$c;->a:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$c;->a:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->K2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const-string p2, "mLinearLayoutManager"

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p2, p3

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v0

    .line 41
    :goto_0
    const/16 v1, 0x8

    .line 42
    .line 43
    const-string v2, "mAgentScrollButton"

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$c;->a:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->I2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object p3, p0

    .line 60
    :goto_1
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 65
    .line 66
    if-ne p2, p1, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$c;->a:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->I2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object p3, p0

    .line 81
    :goto_2
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$c;->a:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 86
    .line 87
    invoke-static {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->I2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)Landroid/widget/ImageView;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    move-object p3, p0

    .line 98
    :goto_3
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_4
    return-void
.end method
