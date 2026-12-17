.class public Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;
.super Lcom/oplus/mms/framework/api/conversationlist/c;
.source "BasicConvListDataViewHolder.kt"

# interfaces
.implements Lcom/oplus/mms/business/conversationlist/ui/slide/b;
.implements Lcom/oplus/mms/datamodel/binding/BindableItemViewData$c;
.implements Landroidx/recyclerview/widget/COUIRecyclerView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        "Lcom/oplus/mms/business/conversationlist/ui/slide/b;",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$c<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        ">;",
        "Landroidx/recyclerview/widget/COUIRecyclerView$a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u001e2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u0005:\u0001UB=\u0008\u0007\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J3\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u00042\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ)\u0010#\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00042\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010&\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00042\u0006\u0010%\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0011\u0010-\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00082\u0010\u001dJ\u0017\u00103\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00083\u0010)J\u0017\u00104\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00084\u0010)J\u0017\u00105\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00085\u0010)J!\u00107\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00042\u0008\u0008\u0002\u00106\u001a\u00020*H\u0002\u00a2\u0006\u0004\u00087\u00108R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001a\u0010\t\u001a\u00020\u00088\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010AR\u001b\u0010E\u001a\u00020B8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010C\u001a\u0004\u00089\u0010DR!\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00040F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010C\u001a\u0004\u0008H\u0010IR\u0016\u0010L\u001a\u0004\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010KR\u0014\u0010O\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010TR\u0013\u0010W\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010V\u00a8\u0006X"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        "Lcom/oplus/mms/business/conversationlist/ui/slide/b;",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$c;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "Landroidx/recyclerview/widget/COUIRecyclerView$a;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "operationHandler",
        "Lcom/android/mms/ui/conversationlist/ConversationListItemView;",
        "contentView",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/ui/b1;",
        "scrollState",
        "Landroid/view/View;",
        "itemView",
        "Lcom/oplus/mms/business/conversationlist/ui/slide/a;",
        "slideDecor",
        "<init>",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/a;)V",
        "Lkotlinx/coroutines/i0;",
        "scope",
        "data",
        "",
        "",
        "payloads",
        "Ljv/q;",
        "p",
        "(Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V",
        "l",
        "()V",
        "m",
        "n",
        "itemViewData",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
        "changedTypes",
        "r",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V",
        "changedType",
        "v",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V",
        "f",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V",
        "",
        "drawDivider",
        "()Z",
        "g",
        "()Landroid/view/View;",
        "",
        "b",
        "()I",
        "s",
        "y",
        "x",
        "z",
        "isNeedAnimation",
        "w",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Z)V",
        "d",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "i",
        "()Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "e",
        "Lcom/android/mms/ui/conversationlist/ConversationListItemView;",
        "u",
        "()Lcom/android/mms/ui/conversationlist/ConversationListItemView;",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;",
        "Ljv/f;",
        "()Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;",
        "deleteWidget",
        "Lcom/oplus/mms/datamodel/binding/d;",
        "h",
        "t",
        "()Lcom/oplus/mms/datamodel/binding/d;",
        "binding",
        "Landroid/view/View;",
        "dividerStartAlignView",
        "j",
        "I",
        "dividerInsertEnd",
        "Lcom/oplus/mms/ui/MmsRecyclerView;",
        "k",
        "Lcom/oplus/mms/ui/MmsRecyclerView;",
        "mmsRecyclerView",
        "Lcom/oplus/mms/business/conversationlist/ui/slide/a;",
        "a",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "viewData",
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
.field public static final m:Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$a;


# instance fields
.field private final d:Lcom/oplus/mms/foundation/libui/viewmodel/b;

.field private final e:Lcom/android/mms/ui/conversationlist/ConversationListItemView;

.field private final f:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljv/f;

.field private final h:Ljv/f;

.field private final i:Landroid/view/View;

.field private final j:I

.field private k:Lcom/oplus/mms/ui/MmsRecyclerView;

.field private final l:Lcom/oplus/mms/business/conversationlist/ui/slide/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->m:Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
            "Lcom/android/mms/ui/conversationlist/ConversationListItemView;",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;",
            "Landroid/view/View;",
            "Lcom/oplus/mms/business/conversationlist/ui/slide/a;",
            ")V"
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
    const-string v0, "contentView"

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
    const-string v0, "itemView"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p4}, Lcom/oplus/mms/framework/api/conversationlist/c;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->d:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->e:Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->f:Lkotlinx/coroutines/flow/s;

    .line 29
    .line 30
    new-instance p1, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$deleteWidget$2;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$deleteWidget$2;-><init>(Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->g:Ljv/f;

    .line 40
    .line 41
    sget-object p1, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$binding$2;->a:Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$binding$2;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->h:Ljv/f;

    .line 48
    .line 49
    const p1, 0x7f0a01b1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->i:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const p2, 0x7f070156

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->j:I

    .line 74
    .line 75
    if-eqz p5, :cond_0

    .line 76
    .line 77
    invoke-virtual {p5, p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->n(Lcom/oplus/mms/business/conversationlist/ui/slide/b;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 p5, 0x0

    .line 82
    :goto_0
    iput-object p5, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->l:Lcom/oplus/mms/business/conversationlist/ui/slide/a;

    .line 83
    .line 84
    return-void
.end method

.method public static synthetic q(Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->p(Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: bindData"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->e:Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return-void
.end method

.method private final t()Lcom/oplus/mms/datamodel/binding/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/datamodel/binding/d<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->h:Ljv/f;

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

.method private final w(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "setEditModeWithAnimation "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " "

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "->{"

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "}"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "ConversationListDataViewHolder"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->e:Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->K(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final x(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setNumberInfo "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ConversationListDataViewHolder"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->e:Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->t(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final y(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setSnippet "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ConversationListDataViewHolder"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->e:Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setSnippet(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final z(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setTimeStamp "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ConversationListDataViewHolder"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->e:Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->X()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setTimeStamp(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->t()Lcom/oplus/mms/datamodel/binding/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/binding/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->t()Lcom/oplus/mms/datamodel/binding/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/binding/d;->j()Lcom/oplus/mms/datamodel/binding/BindableItemViewData;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic a()Lcom/oplus/mms/framework/api/conversationlist/m;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    move-result-object p0

    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public d()Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->g:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;

    .line 8
    .line 9
    return-object p0
.end method

.method public drawDivider()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->l0()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    return v0
.end method

.method public f(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 7

    .line 1
    const-string v0, "itemViewData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->s()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->p0()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/ui/MmsRecyclerView;->getCheckBoxAnimationStatus()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    :cond_0
    move v6, v1

    .line 27
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "mmsRecyclerView is "

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, "setSelected: "

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " "

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, " isSkipCheckBoxAnimation is "

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "ConversationListDataViewHolder"

    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->e:Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k0()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v4, p1

    .line 83
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->A(ZZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;ZZ)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public g()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lcom/oplus/mms/foundation/libui/viewmodel/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->d:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->v(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$onAttached$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$onAttached$1;-><init>(Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ConversationListDataViewHolder"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$onDetached$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$onDetached$1;-><init>(Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ConversationListDataViewHolder"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$onRecycled$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder$onRecycled$1;-><init>(Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConversationListDataViewHolder"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->t()Lcom/oplus/mms/datamodel/binding/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/binding/d;->k()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->l:Lcom/oplus/mms/business/conversationlist/ui/slide/a;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final o(Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 7

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->q(Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->f0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, -0x2710

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->i:Landroid/view/View;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->i:Landroid/view/View;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-eqz p3, :cond_3

    .line 34
    .line 35
    invoke-static {p3}, Lcom/oplus/mms/business/conversationlist/ui/d;->a(Ljava/util/Collection;)Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    :goto_1
    invoke-virtual {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->r(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->l:Lcom/oplus/mms/business/conversationlist/ui/slide/a;

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->a(Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method public r(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "itemViewData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "bingData: position="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " diffResult="

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "ConversationListDataViewHolder"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->t()Lcom/oplus/mms/datamodel/binding/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->e:Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->f:Lkotlinx/coroutines/flow/s;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v2, v3, p0}, Lcom/oplus/mms/datamodel/binding/d;->h(Lcom/oplus/mms/datamodel/binding/BindableItemViewData;Landroid/content/Context;Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$c;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->e:Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setData(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 66
    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->e:Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->h(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;I)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move-object v0, p2

    .line 77
    check-cast v0, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->v(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->l:Lcom/oplus/mms/business/conversationlist/ui/slide/a;

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->b(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method protected final u()Lcom/android/mms/ui/conversationlist/ConversationListItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->e:Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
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
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->w(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 26
    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->f(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->c:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 34
    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->z(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->i:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 42
    .line 43
    if-ne p2, v0, :cond_3

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->y(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->m:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 50
    .line 51
    if-ne p2, v0, :cond_4

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->x(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->l:Lcom/oplus/mms/business/conversationlist/ui/slide/a;

    .line 58
    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->f(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_0
    return-void
.end method
