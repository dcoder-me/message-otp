.class public final Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "ChatbotDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/ChatbotDetailFragment;->t3()V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\'\u0010\u0006\u001a\u00020\u00032\u0016\u0010\u0005\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00020\u0004\"\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/oplus/rcs/ui/ChatbotDetailFragment$d",
        "Lcom/oplus/mms/foundation/libscheduler/g;",
        "Ljava/lang/Void;",
        "",
        "",
        "params",
        "h",
        "([Ljava/lang/Void;)Ljava/lang/Boolean;",
        "result",
        "Ljv/q;",
        "i",
        "(Z)V",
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
.field final synthetic e:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;->e:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;->f:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;->h([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "params"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;->e:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 8
    invoke-static {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->g3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    move-result-object p0

    if-nez p0, :cond_0

    .line 14
    const-string/jumbo p0, "viewModel"

    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->u()Z

    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected i(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;->e:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lza/j;->Q0:I

    .line 16
    .line 17
    invoke-static {p1, v0}, Leh/c;->e(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget v0, Lza/j;->W1:I

    .line 22
    .line 23
    invoke-static {p1, v0}, Leh/c;->e(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;->e:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->i3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;->e:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    sget-object p1, Lcom/oplus/rcs/ui/b0;->n:Landroid/net/Uri;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;->e:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-boolean p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;->f:Z

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    sget p0, Lza/j;->P0:I

    .line 65
    .line 66
    invoke-static {p1, p0}, Leh/c;->e(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget p0, Lza/j;->V1:I

    .line 71
    .line 72
    invoke-static {p1, p0}, Leh/c;->e(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;->i(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
