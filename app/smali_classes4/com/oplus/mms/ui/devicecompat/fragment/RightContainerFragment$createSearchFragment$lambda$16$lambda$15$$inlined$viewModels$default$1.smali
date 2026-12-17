.class public final Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$createSearchFragment$lambda$16$lambda$15$$inlined$viewModels$default$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->g3(Lze/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Landroidx/lifecycle/m0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/lifecycle/i0;",
        "VM",
        "Landroidx/lifecycle/m0;",
        "a",
        "()Landroidx/lifecycle/m0;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $ownerProducer:Luv/a;


# direct methods
.method public constructor <init>(Luv/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$createSearchFragment$lambda$16$lambda$15$$inlined$viewModels$default$1;->$ownerProducer:Luv/a;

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


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$createSearchFragment$lambda$16$lambda$15$$inlined$viewModels$default$1;->$ownerProducer:Luv/a;

    .line 2
    .line 3
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/n0;

    .line 8
    .line 9
    invoke-interface {p0}, Landroidx/lifecycle/n0;->getViewModelStore()Landroidx/lifecycle/m0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "ownerProducer().viewModelStore"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$createSearchFragment$lambda$16$lambda$15$$inlined$viewModels$default$1;->a()Landroidx/lifecycle/m0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
