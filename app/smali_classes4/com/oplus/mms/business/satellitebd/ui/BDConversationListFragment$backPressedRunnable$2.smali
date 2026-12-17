.class final Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$backPressedRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BDConversationListFragment.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljava/lang/Runnable;",
        "b",
        "()Ljava/lang/Runnable;"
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
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$backPressedRunnable$2;->this$0:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$backPressedRunnable$2;->c(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->v5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->u5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F0(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "requireActivity(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->r5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)Lch/b$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, p0}, Lch/b;->j(Landroid/app/Activity;Lch/b$a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$backPressedRunnable$2;->this$0:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/satellitebd/ui/d;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/satellitebd/ui/d;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$backPressedRunnable$2;->b()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
