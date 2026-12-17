.class final Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$showFlow$2;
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
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$showFlow$2;->this$0:Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$showFlow$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$showFlow$2;->this$0:Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$showFlow$2$1;-><init>(Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->f(Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$showFlow$2$2;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$showFlow$2;->this$0:Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$showFlow$2$2;-><init>(Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;Lkotlin/coroutines/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->M(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$showFlow$2;->a()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
