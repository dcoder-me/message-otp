.class final Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$updateAsync$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PinItemViewData.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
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
.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$updateAsync$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$updateAsync$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$updateAsync$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;

    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->C(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$updateAsync$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAsync: cancel, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not bound"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PinConvListItemViewData"

    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$updateAsync$1$1;

    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$updateAsync$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$updateAsync$1$1;-><init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Lkotlin/coroutines/c;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/g;->f(Lkotlin/coroutines/CoroutineContext;Luv/p;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
