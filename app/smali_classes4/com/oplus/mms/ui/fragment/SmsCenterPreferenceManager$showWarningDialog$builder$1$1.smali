.class final Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmsCenterPreferenceManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->H(Ljava/lang/CharSequence;I)V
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
    c = "com.oplus.mms.ui.fragment.SmsCenterPreferenceManager$showWarningDialog$builder$1$1"
    f = "SmsCenterPreferenceManager.kt"
    l = {
        0xaa,
        0xab
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $newNumber:Ljava/lang/CharSequence;

.field final synthetic $slotId:I

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;",
            "Ljava/lang/CharSequence;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->$newNumber:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->$slotId:I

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
    new-instance p1, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->$newNumber:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->$slotId:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;ILkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->$newNumber:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v4, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->$slotId:I

    .line 43
    .line 44
    iput v3, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->label:I

    .line 45
    .line 46
    invoke-static {p1, v1, v4, p0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->j(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 54
    .line 55
    iget v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->$slotId:I

    .line 56
    .line 57
    iput v2, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;->label:I

    .line 58
    .line 59
    invoke-static {p1, v1, p0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->g(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v0, :cond_4

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 67
    .line 68
    return-object p0
.end method
