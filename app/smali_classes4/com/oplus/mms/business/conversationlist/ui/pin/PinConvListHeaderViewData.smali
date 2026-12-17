.class public final Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;
.super Lcom/oplus/mms/datamodel/binding/BindableItemViewData;
.source "PinConvListHeaderViewData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0011\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001PBK\u0008\u0007\u0012\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0002\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J)\u0010\u001b\u001a\u00020\u00112\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001dH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010(\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R#\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010+\u001a\u0004\u0008/\u0010-R\u001f\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R.\u0010=\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010&0\u0002\u0012\u0004\u0012\u00020\u001d088\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R$\u0010I\u001a\u0004\u0018\u00010B8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u0017\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u0011\u0010O\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010N\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData;",
        "Lkotlinx/coroutines/flow/s;",
        "",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
        "pinListFlow",
        "",
        "editModeFlow",
        "Lkotlinx/coroutines/flow/m;",
        "Lcom/android/mms/datamodel/data/l;",
        "newPinFlow",
        "Lkotlinx/coroutines/i0;",
        "pinScope",
        "<init>",
        "(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/i0;)V",
        "",
        "bindingId",
        "Ljv/q;",
        "q",
        "(Ljava/lang/String;)V",
        "C",
        "()V",
        "B",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/mms/ui/b1;",
        "listScrollState",
        "z",
        "(Landroid/content/Context;Lkotlinx/coroutines/flow/s;)V",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
        "changedType",
        "A",
        "(Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "j",
        "Lkotlinx/coroutines/flow/s;",
        "getPinListFlow",
        "()Lkotlinx/coroutines/flow/s;",
        "k",
        "getEditModeFlow",
        "l",
        "Lkotlinx/coroutines/flow/m;",
        "D",
        "()Lkotlinx/coroutines/flow/m;",
        "m",
        "Lkotlinx/coroutines/i0;",
        "getPinScope",
        "()Lkotlinx/coroutines/i0;",
        "",
        "n",
        "Ljava/util/Map;",
        "u",
        "()Ljava/util/Map;",
        "buildChangeTypeMap",
        "Lkotlinx/coroutines/r1;",
        "o",
        "Lkotlinx/coroutines/r1;",
        "newPinFlowJob",
        "",
        "p",
        "Ljava/lang/Long;",
        "E",
        "()Ljava/lang/Long;",
        "H",
        "(Ljava/lang/Long;)V",
        "newPinId",
        "F",
        "()Ljava/util/List;",
        "pinList",
        "G",
        "()Z",
        "isEditMode",
        "PinHeaderChangedType",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final j:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
            ">;>;"
        }
    .end annotation
.end field

.field private final k:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lkotlinx/coroutines/i0;

.field private final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lkotlinx/coroutines/r1;

.field private p:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;-><init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/i0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/i0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/s<",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
            ">;>;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/m<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lkotlinx/coroutines/i0;",
            ")V"
        }
    .end annotation

    const-string v0, "pinListFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editModeFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPinFlow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p4}, Lcom/oplus/mms/datamodel/binding/BindableItemViewData;-><init>(Lkotlinx/coroutines/i0;)V

    .line 8
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->j:Lkotlinx/coroutines/flow/s;

    .line 9
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->k:Lkotlinx/coroutines/flow/s;

    .line 10
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->l:Lkotlinx/coroutines/flow/m;

    .line 11
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->m:Lkotlinx/coroutines/i0;

    .line 12
    sget-object p3, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;->a:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;

    invoke-static {p1, p3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 13
    sget-object p4, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;->b:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;

    invoke-static {p2, p4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 14
    new-instance p4, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$special$$inlined$transformState$1;

    invoke-direct {p4, p1, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$special$$inlined$transformState$1;-><init>(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/s;)V

    .line 15
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$special$$inlined$transformState$2;

    invoke-direct {v0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$special$$inlined$transformState$2;-><init>(Lkotlinx/coroutines/flow/s;)V

    invoke-static {v0, p4}, Lcom/oplus/mms/foundation/libutil/lifecycle/b;->a(Luv/a;Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/s;

    move-result-object p1

    .line 16
    sget-object p4, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;->c:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;

    invoke-static {p1, p4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p3, p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/collections/h0;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->n:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/i0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 2
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x7

    const/4 p6, 0x0

    const/4 v0, 0x0

    .line 4
    invoke-static {p6, p6, v0, p3, v0}, Lkotlinx/coroutines/flow/n;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/h;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 5
    sget-object p4, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;-><init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/i0;)V

    return-void
.end method


# virtual methods
.method protected A(Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 1

    .line 1
    const-string v0, "changedType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/oplus/mms/datamodel/binding/BindableItemViewData;->w(Ljava/lang/Object;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->o:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->o:Lkotlinx/coroutines/r1;

    .line 11
    .line 12
    return-void
.end method

.method public final C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->o:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->m:Lkotlinx/coroutines/i0;

    .line 11
    .line 12
    new-instance v6, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$collectNewPin$1;

    .line 13
    .line 14
    invoke-direct {v6, p0, v1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$collectNewPin$1;-><init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->o:Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    return-void
.end method

.method public final D()Lkotlinx/coroutines/flow/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->l:Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->p:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->j:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->k:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final H(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->p:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->j:Lkotlinx/coroutines/flow/s;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->j:Lkotlinx/coroutines/flow/s;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->k:Lkotlinx/coroutines/flow/s;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->k:Lkotlinx/coroutines/flow/s;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->l:Lkotlinx/coroutines/flow/m;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->l:Lkotlinx/coroutines/flow/m;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->m:Lkotlinx/coroutines/i0;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->m:Lkotlinx/coroutines/i0;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->j:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->k:Lkotlinx/coroutines/flow/s;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->l:Lkotlinx/coroutines/flow/m;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->m:Lkotlinx/coroutines/i0;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/datamodel/binding/BindableItemViewData;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->B()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->j:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->k:Lkotlinx/coroutines/flow/s;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->l:Lkotlinx/coroutines/flow/m;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->m:Lkotlinx/coroutines/i0;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "PinConvListHeaderViewData(pinListFlow="

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", editModeFlow="

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", newPinFlow="

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", pinScope="

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, ")"

    .line 47
    .line 48
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method protected u()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->n:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method protected z(Landroid/content/Context;Lkotlinx/coroutines/flow/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
