.class final Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BlockMessageSettingViewModel.kt"

# interfaces
.implements Luv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;-><init>(ILcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/q<",
        "Ljava/lang/Boolean;",
        "Lcom/oplus/mms/blockmessage/model/c;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "on",
        "Lcom/oplus/mms/blockmessage/model/c;",
        "data",
        "<anonymous>",
        "(ZLcom/oplus/mms/blockmessage/model/c;)Z"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.blockmessage.viewmodel.BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1"
    f = "BlockMessageSettingViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $page:I

.field synthetic L$0:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method constructor <init>(ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;->$page:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(ZLcom/oplus/mms/blockmessage/model/c;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/mms/blockmessage/model/c;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;->$page:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;-><init>(ILkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, v0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;->Z$0:Z

    .line 9
    .line 10
    iput-object p2, v0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p2, Lcom/oplus/mms/blockmessage/model/c;

    .line 8
    .line 9
    check-cast p3, Lkotlin/coroutines/c;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;->c(ZLcom/oplus/mms/blockmessage/model/c;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;->Z$0:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/oplus/mms/blockmessage/model/c;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$blockOverseaUnknownNumberInfoFlow$1;->$page:I

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/oplus/mms/blockmessage/model/c;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/mms/blockmessage/model/c;->b()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
