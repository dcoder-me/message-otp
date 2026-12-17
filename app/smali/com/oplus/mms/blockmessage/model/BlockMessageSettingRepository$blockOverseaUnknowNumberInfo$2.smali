.class final Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$blockOverseaUnknowNumberInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BlockMessageSettingRepository.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;-><init>()V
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
        "Lcom/oplus/mms/blockmessage/model/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/d;",
        "Lcom/oplus/mms/blockmessage/model/c;",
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
.field final synthetic this$0:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;


# direct methods
.method constructor <init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$blockOverseaUnknowNumberInfo$2;->this$0:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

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
            "Lcom/oplus/mms/blockmessage/model/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$blockOverseaUnknowNumberInfo$2;->this$0:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->d(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->a()Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$blockOverseaUnknowNumberInfo$2$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$blockOverseaUnknowNumberInfo$2$1;-><init>(Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->M(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$blockOverseaUnknowNumberInfo$2;->this$0:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    .line 22
    .line 23
    new-instance v1, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$blockOverseaUnknowNumberInfo$2$invoke$$inlined$map$1;

    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$blockOverseaUnknowNumberInfo$2$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$blockOverseaUnknowNumberInfo$2;->a()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
