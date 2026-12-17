.class final Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$3;
.super Lkotlin/jvm/internal/Lambda;
.source "BDConversationListFragment.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->C5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Boolean;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "hasChild",
        "Ljv/q;",
        "a",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$3;->this$0:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$3;->this$0:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->s5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->h(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$3;->this$0:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$3;->this$0:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->v5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$3;->this$0:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$3;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
