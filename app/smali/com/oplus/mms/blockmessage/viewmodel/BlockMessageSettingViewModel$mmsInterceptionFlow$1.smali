.class final Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;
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
        "Landroid/util/Pair<",
        "Lcom/oplus/mms/blockmessage/model/b;",
        "Lcom/oplus/mms/blockmessage/model/b;",
        ">;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lcom/oplus/mms/blockmessage/model/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0001\u001a\u00020\u00002\"\u0010\u0005\u001a\u001e\u0012\u000c\u0012\n \u0004*\u0004\u0018\u00010\u00030\u0003\u0012\u000c\u0012\n \u0004*\u0004\u0018\u00010\u00030\u00030\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "on",
        "Landroid/util/Pair;",
        "Lcom/oplus/mms/blockmessage/model/b;",
        "kotlin.jvm.PlatformType",
        "data",
        "<anonymous>",
        "(ZLandroid/util/Pair;)Lcom/oplus/mms/blockmessage/model/b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.blockmessage.viewmodel.BlockMessageSettingViewModel$mmsInterceptionFlow$1"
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
            "Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;->$page:I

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
.method public final c(ZLandroid/util/Pair;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/util/Pair<",
            "Lcom/oplus/mms/blockmessage/model/b;",
            "Lcom/oplus/mms/blockmessage/model/b;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/blockmessage/model/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;->$page:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;-><init>(ILkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, v0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;->Z$0:Z

    .line 9
    .line 10
    iput-object p2, v0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, Landroid/util/Pair;

    .line 8
    .line 9
    check-cast p3, Lkotlin/coroutines/c;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;->c(ZLandroid/util/Pair;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;->Z$0:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p0, p0, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel$mmsInterceptionFlow$1;->$page:I

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    :goto_1
    check-cast p0, Lcom/oplus/mms/blockmessage/model/b;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object p0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :goto_2
    return-object p0

    .line 33
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method
