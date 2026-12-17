.class public final Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "R",
        "value",
        "Ljv/q;",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/flow/e;

.field final synthetic b:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2;->b:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 54
    .line 55
    check-cast p1, Ljv/q;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2;->b:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->b(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2;->b:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->k(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    new-instance v2, Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;->isEnable()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-direct {v2, p1, p0}, Lcom/oplus/mms/framework/api/conversationlist/a;-><init>(ZZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v2, 0x0

    .line 82
    :goto_1
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2$invoke$$inlined$map$1$2$1;->label:I

    .line 83
    .line 84
    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 92
    .line 93
    return-object p0
.end method
