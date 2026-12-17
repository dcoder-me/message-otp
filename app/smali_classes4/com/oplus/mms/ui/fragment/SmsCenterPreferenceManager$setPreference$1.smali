.class final Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmsCenterPreferenceManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->D(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.ui.fragment.SmsCenterPreferenceManager$setPreference$1"
    f = "SmsCenterPreferenceManager.kt"
    l = {
        0x123
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $subInfoRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/util/List;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/SubscriptionInfo;",
            ">;I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->$subInfoRecords:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->$index:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->$subInfoRecords:Ljava/util/List;

    .line 6
    .line 7
    iget p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->$index:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/util/List;ILkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->$subInfoRecords:Ljava/util/List;

    .line 30
    .line 31
    iget v3, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->$index:I

    .line 32
    .line 33
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v2, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;->label:I

    .line 44
    .line 45
    invoke-static {p1, v1, p0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->g(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 53
    .line 54
    return-object p0
.end method
