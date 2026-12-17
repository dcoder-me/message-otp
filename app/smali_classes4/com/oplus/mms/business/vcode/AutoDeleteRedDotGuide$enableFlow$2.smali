.class final Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$enableFlow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AutoDeleteRedDotGuide.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;-><init>(Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lkotlinx/coroutines/flow/d<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/d;",
        "",
        "a",
        "()Lkotlinx/coroutines/flow/d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$enableFlow$2;->this$0:Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;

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
.method public final a()Lkotlinx/coroutines/flow/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$enableFlow$2;->this$0:Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;->g(Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;)Lkotlinx/coroutines/flow/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->s:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;->a()Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->u()Lkotlinx/coroutines/flow/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$enableFlow$2$1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$enableFlow$2$1;-><init>(Lkotlin/coroutines/c;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/f;->M(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lkotlinx/coroutines/flow/d;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v2, v0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$enableFlow$2;->this$0:Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;

    .line 37
    .line 38
    new-instance v0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$enableFlow$2$invoke$$inlined$combine$1;

    .line 39
    .line 40
    invoke-direct {v0, v2, p0}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$enableFlow$2$invoke$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$enableFlow$2;->a()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
