.class public final Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "ChatbotDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/ChatbotDetailFragment;->u3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\'\u0010\u0006\u001a\u00020\u00032\u0016\u0010\u0005\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00020\u0004\"\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/oplus/rcs/ui/ChatbotDetailFragment$e",
        "Lcom/oplus/mms/foundation/libscheduler/g;",
        "Ljava/lang/Void;",
        "",
        "",
        "params",
        "h",
        "([Ljava/lang/Void;)Ljava/lang/Integer;",
        "result",
        "Ljv/q;",
        "i",
        "(I)V",
        "rcs_exportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

.field final synthetic g:Landroid/view/MenuItem;


# direct methods
.method constructor <init>(ZLcom/oplus/rcs/ui/ChatbotDetailFragment;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;->f:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;->g:Landroid/view/MenuItem;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;->h([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 5

    .line 1
    const-string v0, "params"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;->e:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 13
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;->f:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 15
    invoke-static {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->g3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    move-result-object p0

    if-nez p0, :cond_0

    .line 21
    const-string/jumbo p0, "viewModel"

    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 28
    :goto_0
    invoke-virtual {v2}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->r()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    move v0, v1

    goto :goto_3

    .line 37
    :cond_2
    sget-object p1, Lcom/oplus/mms/framework/api/block/a;->a:Lcom/oplus/mms/framework/api/block/a;

    .line 39
    iget-object v3, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;->f:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 41
    invoke-static {v3}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->d3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 47
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getNumber()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    .line 53
    :goto_2
    iget-object v4, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;->f:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 55
    invoke-static {v4}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->e3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    .line 61
    const-string v4, "serviceId"

    .line 63
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    move-object v4, v2

    .line 67
    :cond_4
    invoke-virtual {p1, v3, v1, v4}, Lcom/oplus/mms/framework/api/block/a;->c(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    .line 74
    :cond_5
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;->f:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 76
    invoke-static {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->d3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 82
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getNumber()Ljava/lang/String;

    move-result-object v2

    .line 86
    :cond_6
    invoke-virtual {p1, v2}, Lcom/oplus/mms/framework/api/block/a;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    .line 94
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method protected i(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget v0, Lza/j;->Z0:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Lza/j;->N0:I

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;->g:Landroid/view/MenuItem;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;->g:Landroid/view/MenuItem;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;->i(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
