.class final Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$mmsInterception$2;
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
        "Landroid/util/Pair<",
        "Lcom/oplus/mms/blockmessage/model/b;",
        "Lcom/oplus/mms/blockmessage/model/b;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a$\u0012 \u0012\u001e\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/d;",
        "Landroid/util/Pair;",
        "Lcom/oplus/mms/blockmessage/model/b;",
        "kotlin.jvm.PlatformType",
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
    iput-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$mmsInterception$2;->this$0:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Landroid/util/Pair<",
            "Lcom/oplus/mms/blockmessage/model/b;",
            "Lcom/oplus/mms/blockmessage/model/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$mmsInterception$2;->this$0:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->g(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->a()Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$mmsInterception$2$1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$mmsInterception$2$1;-><init>(Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/f;->M(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$mmsInterception$2$invoke$$inlined$map$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$mmsInterception$2$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/d;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$mmsInterception$2;->a()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
