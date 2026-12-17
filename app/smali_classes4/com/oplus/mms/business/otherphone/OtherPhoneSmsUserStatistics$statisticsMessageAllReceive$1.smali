.class final Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OtherPhoneSmsUserStatistics.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics;->j(ZLjava/lang/String;Ljava/lang/String;)V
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
    c = "com.oplus.mms.business.otherphone.OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1"
    f = "OtherPhoneSmsUserStatistics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $address:Ljava/lang/String;

.field final synthetic $content:Ljava/lang/String;

.field final synthetic $isNumberAddress:Z

.field label:I


# direct methods
.method constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->$isNumberAddress:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->$address:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->$content:Ljava/lang/String;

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
    new-instance p1, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->$isNumberAddress:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->$address:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->$content:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->$isNumberAddress:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->$address:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/oplus/mms/utils/w;->w(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    :goto_0
    sget-object v1, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics;->a:Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics$statisticsMessageAllReceive$1;->$content:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics;->a(Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v1, p1, v0, p0}, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics;->c(Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics;III)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
