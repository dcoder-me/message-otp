.class public final Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "PinItemViewHolder.kt"

# interfaces
.implements Lcom/oplus/mms/datamodel/binding/BindableItemViewData$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$c<",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 :2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001#B%\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J#\u0010\u001a\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u00032\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0010\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R!\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00030-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0013\u00109\u001a\u0004\u0018\u00010\u00038F\u00a2\u0006\u0006\u001a\u0004\u00087\u00108\u00a8\u0006;"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$c;",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "operationHandler",
        "Lg1/c;",
        "binding",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/ui/b1;",
        "scrollState",
        "<init>",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lg1/c;Lkotlinx/coroutines/flow/s;)V",
        "data",
        "",
        "needAnim",
        "Ljv/q;",
        "v",
        "(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Z)V",
        "u",
        "(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)V",
        "o",
        "m",
        "",
        "",
        "payloads",
        "n",
        "(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Ljava/util/List;)V",
        "itemViewData",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
        "changedType",
        "s",
        "(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V",
        "t",
        "()V",
        "a",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "getOperationHandler",
        "()Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "b",
        "Lg1/c;",
        "getBinding",
        "()Lg1/c;",
        "c",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/datamodel/binding/d;",
        "d",
        "Ljv/f;",
        "p",
        "()Lcom/oplus/mms/datamodel/binding/d;",
        "dataBinding",
        "Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;",
        "e",
        "Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;",
        "feedbackHelper",
        "q",
        "()Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
        "viewData",
        "f",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder$a;


# instance fields
.field private final a:Lcom/oplus/mms/foundation/libui/viewmodel/b;

.field private final b:Lg1/c;

.field private final c:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljv/f;

.field private e:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->f:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lg1/c;Lkotlinx/coroutines/flow/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
            "Lg1/c;",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "operationHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "binding"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scrollState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->a:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->b:Lg1/c;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->c:Lkotlinx/coroutines/flow/s;

    .line 28
    .line 29
    sget-object p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder$dataBinding$2;->a:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder$dataBinding$2;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->d:Ljv/f;

    .line 36
    .line 37
    new-instance p1, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, p3, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->e:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/oplus/mms/business/conversationlist/ui/pin/g;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/g;-><init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic l(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->r(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final o(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->p()Lcom/oplus/mms/datamodel/binding/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->c:Lkotlinx/coroutines/flow/s;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/oplus/mms/datamodel/binding/d;->h(Lcom/oplus/mms/datamodel/binding/BindableItemViewData;Landroid/content/Context;Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final p()Lcom/oplus/mms/datamodel/binding/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/datamodel/binding/d<",
            "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->d:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/datamodel/binding/d;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final r(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->e:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->c(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->e:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->c(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return p2
.end method

.method private final u(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->b:Lg1/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->J()Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lg1/c;->b0(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->b:Lg1/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final v(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->b:Lg1/c;

    .line 2
    .line 3
    iget-object p0, p0, Lg1/c;->D:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->K()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;->t(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic j(Ljava/lang/Object;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->s(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->o(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->u(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->v(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payloads"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->m(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->o(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->f:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder$a;

    .line 25
    .line 26
    check-cast p2, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder$a;->a(Ljava/util/Collection;)Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$ChangedType;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->s(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    return-void
.end method

.method public final q()Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->p()Lcom/oplus/mms/datamodel/binding/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/binding/d;->j()Lcom/oplus/mms/datamodel/binding/BindableItemViewData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;

    .line 10
    .line 11
    return-object p0
.end method

.method public s(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 1

    .line 1
    const-string v0, "itemViewData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "changedType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$ChangedType;->b:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$ChangedType;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->u(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$ChangedType;->a:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$ChangedType;

    .line 20
    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->c:Lkotlinx/coroutines/flow/s;

    .line 24
    .line 25
    invoke-interface {p2}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/oplus/mms/ui/b1;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/oplus/mms/ui/b1;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    xor-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->v(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->p()Lcom/oplus/mms/datamodel/binding/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/binding/d;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
