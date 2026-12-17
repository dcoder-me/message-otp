.class public final Lcom/oplus/mms/viewmodel/AppbarViewModel;
.super Landroidx/lifecycle/a;
.source "AppbarViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/viewmodel/AppbarViewModel$a;,
        Lcom/oplus/mms/viewmodel/AppbarViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u000278B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u000f\u0010\u0016\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u001d\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\n0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001d\u00102\u001a\u0008\u0012\u0004\u0012\u00020\n0.8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010/\u001a\u0004\u00080\u00101R\u001d\u00106\u001a\u0008\u0012\u0004\u0012\u00020\n038\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00104\u001a\u0004\u0008+\u00105\u00a8\u00069"
    }
    d2 = {
        "Lcom/oplus/mms/viewmodel/AppbarViewModel;",
        "Landroidx/lifecycle/a;",
        "Landroid/app/Application;",
        "application",
        "Lcom/oplus/mms/datamodel/b;",
        "convCountRepository",
        "Lcom/oplus/mms/foundation/libscheduler/b;",
        "executor",
        "<init>",
        "(Landroid/app/Application;Lcom/oplus/mms/datamodel/b;Lcom/oplus/mms/foundation/libscheduler/b;)V",
        "",
        "msgTabSearchMenuVisible",
        "notyTabSearchMenuVisible",
        "Ljv/q;",
        "p",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "o",
        "()V",
        "Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "l",
        "()Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "n",
        "e",
        "",
        "tab",
        "visible",
        "q",
        "(IZ)V",
        "Lcom/oplus/mms/datamodel/b;",
        "f",
        "Lcom/oplus/mms/foundation/libscheduler/b;",
        "g",
        "Ljava/lang/Boolean;",
        "h",
        "Landroidx/lifecycle/x;",
        "i",
        "Landroidx/lifecycle/x;",
        "_searchMenuVisible",
        "Lrm/h;",
        "j",
        "Lrm/h;",
        "redDotGuide",
        "Lkotlinx/coroutines/flow/i;",
        "k",
        "Lkotlinx/coroutines/flow/i;",
        "_settingsMenuRedDot",
        "Lkotlinx/coroutines/flow/d;",
        "Lkotlinx/coroutines/flow/d;",
        "m",
        "()Lkotlinx/coroutines/flow/d;",
        "settingsMenuRedDot",
        "Landroidx/lifecycle/LiveData;",
        "Landroidx/lifecycle/LiveData;",
        "()Landroidx/lifecycle/LiveData;",
        "searchMenuVisible",
        "a",
        "b",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final n:Lcom/oplus/mms/viewmodel/AppbarViewModel$b;


# instance fields
.field private final e:Lcom/oplus/mms/datamodel/b;

.field private final f:Lcom/oplus/mms/foundation/libscheduler/b;

.field private g:Ljava/lang/Boolean;

.field private h:Ljava/lang/Boolean;

.field private final i:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lrm/h;

.field private final k:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/viewmodel/AppbarViewModel$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/viewmodel/AppbarViewModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->n:Lcom/oplus/mms/viewmodel/AppbarViewModel$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/oplus/mms/datamodel/b;Lcom/oplus/mms/foundation/libscheduler/b;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "convCountRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    .line 5
    iput-object p2, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->e:Lcom/oplus/mms/datamodel/b;

    .line 6
    iput-object p3, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->f:Lcom/oplus/mms/foundation/libscheduler/b;

    .line 7
    new-instance p1, Landroidx/lifecycle/x;

    invoke-direct {p1}, Landroidx/lifecycle/x;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->i:Landroidx/lifecycle/x;

    .line 8
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->k:Lkotlinx/coroutines/flow/i;

    .line 9
    iput-object p2, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->l:Lkotlinx/coroutines/flow/d;

    .line 10
    const-string p2, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.Boolean>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->m:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lcom/oplus/mms/datamodel/b;Lcom/oplus/mms/foundation/libscheduler/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    new-instance p2, Lcom/oplus/mms/datamodel/b;

    const/4 p5, 0x0

    const/4 v0, 0x2

    invoke-direct {p2, p1, p5, v0, p5}, Lcom/oplus/mms/datamodel/b;-><init>(Landroid/app/Application;Lcom/oplus/mms/foundation/libscheduler/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 2
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    move-result-object p3

    const-string p4, "getInst(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/viewmodel/AppbarViewModel;-><init>(Landroid/app/Application;Lcom/oplus/mms/datamodel/b;Lcom/oplus/mms/foundation/libscheduler/b;)V

    return-void
.end method

.method public static final synthetic g(Lcom/oplus/mms/viewmodel/AppbarViewModel;)Lrm/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->j:Lrm/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/mms/viewmodel/AppbarViewModel;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->k:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/oplus/mms/viewmodel/AppbarViewModel;Lrm/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->j:Lrm/h;

    .line 2
    .line 3
    return-void
.end method

.method public static final j(Landroidx/fragment/app/FragmentActivity;)Lcom/oplus/mms/viewmodel/AppbarViewModel;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->n:Lcom/oplus/mms/viewmodel/AppbarViewModel$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/viewmodel/AppbarViewModel$b;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/oplus/mms/viewmodel/AppbarViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final o()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/oplus/mms/viewmodel/AppbarViewModel$loadSettingsMenuRedDot$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/oplus/mms/viewmodel/AppbarViewModel$loadSettingsMenuRedDot$1;-><init>(Lcom/oplus/mms/viewmodel/AppbarViewModel;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final p(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->i:Landroidx/lifecycle/x;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->e:Lcom/oplus/mms/datamodel/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/b;->a(Landroid/database/ContentObserver;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lcom/oplus/mms/ui/hightlight/IPrefGuide;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->j:Lrm/h;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-interface {p0}, Lrm/h;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Lrm/h;->d()Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    return-object v0
.end method

.method public final m()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->l:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()V
    .locals 1

    .line 1
    const-string v0, "initData"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/d;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/viewmodel/AppbarViewModel;->o()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/d;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q(IZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->g:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->h:Ljava/lang/Boolean;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->h:Ljava/lang/Boolean;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->g:Ljava/lang/Boolean;

    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->g:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->h:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/viewmodel/AppbarViewModel;->p(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
