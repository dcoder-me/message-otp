.class Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;
.super Ljava/lang/Object;
.source "SearchChatbotListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/SearchChatbotListActivity;->F0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->B0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;ZZ)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->g()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->t0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v2, Lza/i;->a:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->r0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v4, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->r0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->m0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lrg/c;->a(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$c;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->h()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
