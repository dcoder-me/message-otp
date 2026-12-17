.class public final Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;
.super Lcom/oplus/mms/foundation/libui/viewmodel/BaseViewModel;
.source "BlockMessageSettingViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R#\u0010\u000e\u001a\n \t*\u0004\u0018\u00010\u00080\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0014R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0012\u001a\u0004\u0008\u001a\u0010\u0014R\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0012\u001a\u0004\u0008\u001d\u0010\u0014R\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0012\u001a\u0004\u0008 \u0010\u0014R\u001d\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0012\u001a\u0004\u0008\"\u0010\u0014R\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0012\u001a\u0004\u0008$\u0010\u0014R\u001d\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0012\u001a\u0004\u0008&\u0010\u0014\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/BaseViewModel;",
        "",
        "page",
        "Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;",
        "repository",
        "<init>",
        "(ILcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V",
        "Landroid/app/Application;",
        "kotlin.jvm.PlatformType",
        "f",
        "Ljv/f;",
        "l",
        "()Landroid/app/Application;",
        "application",
        "Lkotlinx/coroutines/flow/s;",
        "",
        "g",
        "Lkotlinx/coroutines/flow/s;",
        "s",
        "()Lkotlinx/coroutines/flow/s;",
        "useSim1RuleSwitchFlow",
        "h",
        "p",
        "smartInterceptionFlow",
        "i",
        "q",
        "strangeNumberInterceptionFlow",
        "j",
        "k",
        "adInterceptionFlow",
        "Lcom/oplus/mms/blockmessage/model/b;",
        "o",
        "mmsInterceptionFlow",
        "n",
        "messageBlockImprovementFlow",
        "m",
        "blockOverseaUnknownNumberInfoFlow",
        "r",
        "unBlockRoamingLocationNumberFlow",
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
.field private final f:Ljv/f;

.field private final g:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/blockmessage/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V
    .locals 9

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/viewmodel/BaseViewModel;-><init>()V

    .line 4
    sget-object v0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$application$2;->a:Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$application$2;

    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->f:Ljv/f;

    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->v()Lkotlinx/coroutines/flow/d;

    move-result-object v0

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/q;->a:Lkotlinx/coroutines/flow/q$a;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object v3

    invoke-direct {p0}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->l()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/mms/utils/q;->o0(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v1, v3, v4}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->g:Lkotlinx/coroutines/flow/s;

    .line 7
    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->v()Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->r()Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v3, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$smartInterceptionFlow$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$smartInterceptionFlow$1;-><init>(ILkotlin/coroutines/c;)V

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/flow/f;->k(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/d;Luv/q;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    .line 8
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v3, v5}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->h:Lkotlinx/coroutines/flow/s;

    .line 9
    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->v()Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->s()Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v3, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$strangeNumberInterceptionFlow$1;

    invoke-direct {v3, p1, v4}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$strangeNumberInterceptionFlow$1;-><init>(ILkotlin/coroutines/c;)V

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/flow/f;->k(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/d;Luv/q;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    .line 10
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object v3

    invoke-static {v0, v1, v3, v5}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->i:Lkotlinx/coroutines/flow/s;

    .line 11
    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->v()Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->l()Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v3, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$adInterceptionFlow$1;

    invoke-direct {v3, p1, v4}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$adInterceptionFlow$1;-><init>(ILkotlin/coroutines/c;)V

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/flow/f;->k(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/d;Luv/q;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    .line 12
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object v3

    invoke-static {v0, v1, v3, v5}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->j:Lkotlinx/coroutines/flow/s;

    .line 13
    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->v()Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->q()Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v3, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;

    invoke-direct {v3, p1, v4}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;-><init>(ILkotlin/coroutines/c;)V

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/flow/f;->k(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/d;Luv/q;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    .line 14
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object v3

    new-instance v6, Lcom/oplus/mms/blockmessage/model/b;

    const/4 v7, 0x0

    const/4 v8, -0x1

    invoke-direct {v6, v7, v8}, Lcom/oplus/mms/blockmessage/model/b;-><init>(ZI)V

    invoke-static {v0, v1, v3, v6}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->k:Lkotlinx/coroutines/flow/s;

    .line 15
    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->v()Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->p()Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v3, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$messageBlockImprovementFlow$1;

    invoke-direct {v3, p1, v4}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$messageBlockImprovementFlow$1;-><init>(ILkotlin/coroutines/c;)V

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/flow/f;->k(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/d;Luv/q;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    .line 16
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object v3

    invoke-static {v0, v1, v3, v5}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->l:Lkotlinx/coroutines/flow/s;

    .line 17
    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->v()Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->n()Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v3, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;

    invoke-direct {v3, p1, v4}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;-><init>(ILkotlin/coroutines/c;)V

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/flow/f;->k(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/d;Luv/q;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    .line 18
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object v3

    invoke-static {v0, v1, v3, v5}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->m:Lkotlinx/coroutines/flow/s;

    .line 19
    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->v()Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->t()Lkotlinx/coroutines/flow/d;

    move-result-object p2

    new-instance v1, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$unBlockRoamingLocationNumberFlow$1;

    invoke-direct {v1, p1, v4}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$unBlockRoamingLocationNumberFlow$1;-><init>(ILkotlin/coroutines/c;)V

    invoke-static {v0, p2, v1}, Lkotlinx/coroutines/flow/f;->k(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/d;Luv/q;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    .line 20
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object p2

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object v0

    invoke-static {p1, p2, v0, v5}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->n:Lkotlinx/coroutines/flow/s;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->t:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$b;

    invoke-virtual {p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$b;->a()Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    move-result-object p2

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;-><init>(ILcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V

    return-void
.end method

.method private final l()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Application;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final k()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->j:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->m:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->l:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/blockmessage/model/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->k:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->h:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->i:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->n:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->g:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method
