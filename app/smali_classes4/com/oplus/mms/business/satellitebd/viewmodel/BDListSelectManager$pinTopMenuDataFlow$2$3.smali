.class final Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BDListSelectManager.kt"

# interfaces
.implements Luv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2;->a()Lkotlinx/coroutines/flow/m;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lgg/b<",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "isSelectDataPinTop",
        "singleItemSelected",
        "Lgg/b;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "<anonymous>",
        "(ZZ)Lgg/b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.satellitebd.viewmodel.BDListSelectManager$pinTopMenuDataFlow$2$3"
    f = "BDListSelectManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic Z$0:Z

.field synthetic Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;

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
.method public final c(ZZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;

    .line 4
    .line 5
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;->Z$0:Z

    .line 9
    .line 10
    iput-boolean p2, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;->Z$1:Z

    .line 11
    .line 12
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Lkotlin/coroutines/c;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;->c(ZZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;->Z$0:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;->Z$1:Z

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$a0;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$a0;

    .line 20
    .line 21
    :goto_0
    move-object v2, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$q;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$q;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$q;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$q;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    new-instance p1, Lgg/a;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager$pinTopMenuDataFlow$2$3;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;

    .line 32
    .line 33
    invoke-static {p0, v2}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;->s0(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListSelectManager;Lcom/oplus/mms/business/conversationlist/viewmodel/f;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const v1, 0x7f0a0068

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v0, p1

    .line 46
    invoke-direct/range {v0 .. v8}, Lgg/a;-><init>(ILjava/lang/Object;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method
