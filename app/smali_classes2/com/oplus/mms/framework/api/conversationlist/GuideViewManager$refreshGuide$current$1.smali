.class final Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GuideViewManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->t(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Lcom/oplus/mms/framework/api/conversationlist/o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lcom/oplus/mms/framework/api/conversationlist/o;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lcom/oplus/mms/framework/api/conversationlist/o;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.framework.api.conversationlist.GuideViewManager$refreshGuide$current$1"
    f = "GuideViewManager.kt"
    l = {
        0x83
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->this$0:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->$fragment:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance p1, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->this$0:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->$fragment:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;-><init>(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lcom/oplus/mms/framework/api/conversationlist/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->label:I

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
    iget-object v1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->this$0:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->d(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;)Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v1, p1

    .line 38
    :goto_0
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->$fragment:Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    iput v2, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->label:I

    .line 45
    .line 46
    invoke-interface {v1, p1, p0}, Lcom/oplus/mms/framework/api/conversationlist/o;->i(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_1
    invoke-interface {v1}, Lcom/oplus/mms/framework/api/conversationlist/o;->c()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-interface {v1}, Lcom/oplus/mms/framework/api/conversationlist/o;->a()Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->this$0:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->j()Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;->this$0:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "refreshGuideView: "

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, " -- "

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string p1, "GuideViewManager"

    .line 105
    .line 106
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    return-object v1
.end method
