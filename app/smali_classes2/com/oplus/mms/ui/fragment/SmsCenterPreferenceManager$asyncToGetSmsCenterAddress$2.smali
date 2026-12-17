.class final Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmsCenterPreferenceManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->m(ILkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.oplus.mms.ui.fragment.SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2"
    f = "SmsCenterPreferenceManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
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
    new-instance p1, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->i(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;)Lcom/coui/appcompat/preference/COUIPreference;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->h(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/opos/mms/common/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->l(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;->this$0:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->h(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v0, "got sms center address is "

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "SmsCenterPreferenceManager"

    .line 62
    .line 63
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method
