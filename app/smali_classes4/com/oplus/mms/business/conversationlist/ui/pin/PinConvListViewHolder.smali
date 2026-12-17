.class public final Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;
.super Lcom/oplus/mms/framework/api/conversationlist/c;
.source "PinConvListViewHolder.kt"

# interfaces
.implements Lcom/oplus/mms/datamodel/binding/BindableItemViewData$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$a;,
        Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;,
        Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$c<",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 i2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0003jklB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u000f\u0010\u0017\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008%\u0010\rJ\u001f\u0010)\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0014J#\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0-0,2\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0011\u00102\u001a\u0004\u0018\u000101H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00084\u0010\u0014J\u0015\u00105\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0004\u00085\u0010\rJ\u000f\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00089\u0010\u0014J\u000f\u0010:\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008:\u0010\u0014J\u001f\u0010;\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008=\u0010\u0014J\u001b\u0010@\u001a\u00020\u001c2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020!0>\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR&\u0010L\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020\u001c0H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010O\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR!\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00030T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010`\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010c\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010bR\u0018\u0010f\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010eR\u0018\u0010h\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010g\u00a8\u0006m"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$c;",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "actionHandler",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/b;Landroid/view/View;)V",
        "itemViewData",
        "Ljv/q;",
        "S",
        "(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)V",
        "viewData",
        "T",
        "",
        "C",
        "()Ljava/lang/Object;",
        "M",
        "()V",
        "R",
        "B",
        "A",
        "",
        "scrollIndex",
        "O",
        "(I)V",
        "",
        "J",
        "()Z",
        "H",
        "(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)Z",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
        "changedType",
        "K",
        "(Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V",
        "y",
        "anchorView",
        "Lcom/android/mms/datamodel/data/l;",
        "data",
        "Q",
        "(Landroid/view/View;Lcom/android/mms/datamodel/data/l;)V",
        "D",
        "",
        "Lgg/b;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "z",
        "(Lcom/android/mms/datamodel/data/l;)Ljava/util/List;",
        "",
        "G",
        "()Ljava/lang/Long;",
        "N",
        "x",
        "Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;",
        "F",
        "()Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;",
        "l",
        "m",
        "L",
        "(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V",
        "n",
        "",
        "payloads",
        "I",
        "(Ljava/util/List;)Z",
        "d",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "Lcom/oplus/mms/ui/widget/BasePopupListWindow;",
        "e",
        "Lcom/oplus/mms/ui/widget/BasePopupListWindow;",
        "popupListWindow",
        "Lkotlin/Function2;",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
        "f",
        "Luv/p;",
        "longClickItemListener",
        "g",
        "Ljava/lang/Object;",
        "seamlessAnimationCallback",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/e;",
        "h",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/e;",
        "pinItemAdapter",
        "Lcom/oplus/mms/datamodel/binding/d;",
        "i",
        "Ljv/f;",
        "E",
        "()Lcom/oplus/mms/datamodel/binding/d;",
        "dataBinding",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "j",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "k",
        "Z",
        "isAttached",
        "Landroidx/recyclerview/widget/RecyclerView$i;",
        "Landroidx/recyclerview/widget/RecyclerView$i;",
        "dataObserver",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcelable;",
        "saveState",
        "Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;",
        "floatingButton",
        "o",
        "a",
        "b",
        "c",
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
.field public static final o:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$a;


# instance fields
.field private final d:Lcom/oplus/mms/foundation/libui/viewmodel/b;

.field private e:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

.field private final f:Luv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/p<",
            "Landroid/view/View;",
            "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/Object;

.field private final h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

.field private final i:Ljv/f;

.field private final j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Z

.field private l:Landroidx/recyclerview/widget/RecyclerView$i;

.field private m:Landroid/os/Parcelable;

.field private n:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->o:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "actionHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/oplus/mms/framework/api/conversationlist/c;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->d:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 15
    .line 16
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$longClickItemListener$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$longClickItemListener$1;-><init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->f:Luv/p;

    .line 22
    .line 23
    new-instance v1, Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;-><init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Luv/p;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 29
    .line 30
    sget-object p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$dataBinding$2;->a:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$dataBinding$2;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->i:Ljv/f;

    .line 37
    .line 38
    check-cast p2, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 39
    .line 40
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {p1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->C1(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    return-void
.end method

.method private final A()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->E()Lcom/oplus/mms/datamodel/binding/d;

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
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->B()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final B()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->E()Lcom/oplus/mms/datamodel/binding/d;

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
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->C()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final C()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lp1/e0;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/android/mms/ui/conversationlist/o;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->n:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lcom/android/mms/ui/conversationlist/o;-><init>(Landroid/view/View;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->e:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->e:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->e:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 21
    .line 22
    return-void
.end method

.method private final E()Lcom/oplus/mms/datamodel/binding/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/datamodel/binding/d<",
            "Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->i:Ljv/f;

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

.method private final G()Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->E()Lcom/oplus/mms/datamodel/binding/d;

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
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->E()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method private final H(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->F()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    move p0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v0

    .line 22
    :goto_0
    if-eq p1, p0, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_1
    return v0
.end method

.method private final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final K(Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "notifyHeaderView:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "PinConvListViewHolder"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->d:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 29
    .line 30
    new-instance v1, Lcom/oplus/mms/framework/api/conversationlist/b$a;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/framework/api/conversationlist/b$a;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;-><init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final N()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->E()Lcom/oplus/mms/datamodel/binding/d;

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
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->H(Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private final O(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "scrollListTo: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "PinConvListViewHolder"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    new-instance v1, Lcom/oplus/mms/business/conversationlist/ui/pin/a;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/a;-><init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private static final P(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;I)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/oplus/mms/utils/ScrollViewHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v2, p1

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/utils/ScrollViewHelper;->A(Lcom/oplus/mms/utils/ScrollViewHelper;IIIILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final Q(Landroid/view/View;Lcom/android/mms/datamodel/data/l;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->z(Lcom/android/mms/datamodel/data/l;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v2, p2

    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-static {v2, v4}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lgg/b;

    .line 57
    .line 58
    new-instance v5, Lcom/coui/appcompat/poplist/j0$a;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/coui/appcompat/poplist/j0$a;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Lgg/b;->d()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/poplist/j0$a;->N(Ljava/lang/String;)Lcom/coui/appcompat/poplist/j0$a;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v4}, Lgg/b;->isEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v5, v4}, Lcom/coui/appcompat/poplist/j0$a;->I(Z)Lcom/coui/appcompat/poplist/j0$a;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/j0$a;->y()Lcom/coui/appcompat/poplist/j0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$c;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$c;-><init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->e:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;->q1(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final S(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->f1()Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :goto_0
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->m:Landroid/os/Parcelable;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->G()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->m:Landroid/os/Parcelable;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->m:Landroid/os/Parcelable;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$o;->e1(Landroid/os/Parcelable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method private final T(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->F()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "pinItemAdapter.submitList: "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "PinConvListViewHolder"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->F()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->o(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->F()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->o(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public static synthetic o(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->P(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)Lcom/oplus/mms/foundation/libui/viewmodel/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->d:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->G()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)Lcom/oplus/mms/business/conversationlist/ui/pin/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->O(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;Landroid/view/View;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->Q(Landroid/view/View;Lcom/android/mms/datamodel/data/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->E()Lcom/oplus/mms/datamodel/binding/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/binding/d;->j()Lcom/oplus/mms/datamodel/binding/BindableItemViewData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->E()Lcom/oplus/mms/datamodel/binding/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/oplus/mms/ui/b1;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v2, v5, v5, v3, v4}, Lcom/oplus/mms/ui/b1;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/oplus/mms/datamodel/binding/d;->h(Lcom/oplus/mms/datamodel/binding/BindableItemViewData;Landroid/content/Context;Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$c;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final z(Lcom/android/mms/datamodel/data/l;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            ")",
            "Ljava/util/List<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->isRead()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v1, Lgg/a;

    .line 14
    .line 15
    new-instance v5, Lcom/oplus/mms/business/conversationlist/viewmodel/f$x;

    .line 16
    .line 17
    invoke-direct {v5, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$x;-><init>(Lcom/android/mms/datamodel/data/l;)V

    .line 18
    .line 19
    .line 20
    const/16 v10, 0x2d

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const v8, 0x7f12088d

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v3, v1

    .line 31
    invoke-direct/range {v3 .. v11}, Lgg/a;-><init>(ILjava/lang/Object;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    new-instance v11, Lgg/a;

    .line 40
    .line 41
    new-instance v4, Lcom/oplus/mms/business/conversationlist/viewmodel/f$x;

    .line 42
    .line 43
    invoke-direct {v4, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$x;-><init>(Lcom/android/mms/datamodel/data/l;)V

    .line 44
    .line 45
    .line 46
    const/16 v9, 0x2d

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const v7, 0x7f12088d

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v2, v11

    .line 57
    invoke-direct/range {v2 .. v10}, Lgg/a;-><init>(ILjava/lang/Object;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    new-instance v14, Lcom/oplus/mms/framework/api/conversationlist/b$d;

    .line 61
    .line 62
    invoke-direct {v14, v0}, Lcom/oplus/mms/framework/api/conversationlist/b$d;-><init>(Lcom/oplus/mms/framework/api/conversationlist/n;)V

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const v1, 0x7f1203a9

    .line 68
    .line 69
    .line 70
    :goto_0
    move/from16 v17, v1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const v1, 0x7f1203a8

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    :goto_2
    move/from16 v16, v0

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    new-instance v0, Lgg/a;

    .line 90
    .line 91
    const/16 v19, 0x25

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    move-object v12, v0

    .line 100
    invoke-direct/range {v12 .. v20}, Lgg/a;-><init>(ILjava/lang/Object;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v11, v0}, [Lgg/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method


# virtual methods
.method public final F()Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->n:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Landroid/view/View;

    .line 20
    .line 21
    const v2, 0x7f0a043a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->n:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p0, "PinConvListViewHolder"

    .line 41
    .line 42
    const-string v0, "getFloatingButton() not found floatingButton"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final I(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "payloads"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;->b:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->E()Lcom/oplus/mms/datamodel/binding/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/binding/d;->j()Lcom/oplus/mms/datamodel/binding/BindableItemViewData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->G()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;->c:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->E()Lcom/oplus/mms/datamodel/binding/d;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/binding/d;->j()Lcom/oplus/mms/datamodel/binding/BindableItemViewData;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->F()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    :goto_0
    check-cast p0, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 73
    :goto_3
    return p0
.end method

.method public L(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 3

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
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->D()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->F()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "onDataChanged:"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "PinConvListViewHolder"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;->a:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;

    .line 53
    .line 54
    if-ne p2, v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->H(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    iget-boolean p2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->k:Z

    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->J()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_7

    .line 71
    .line 72
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->T(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;->b:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;

    .line 77
    .line 78
    if-ne p2, v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->F()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->k:Z

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->G()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->G()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 122
    .line 123
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    :cond_4
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->K(Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->S(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    sget-object p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;->c:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData$PinHeaderChangedType;

    .line 138
    .line 139
    if-ne p2, p1, :cond_7

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->J()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->K(Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_1
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->L(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/framework/api/conversationlist/c;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->k:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->M()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->B()V

    .line 11
    .line 12
    .line 13
    const-string v0, "PinConvListViewHolder"

    .line 14
    .line 15
    const-string v1, "onAttached"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->F()Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->n:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->C()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->g:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->C(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/framework/api/conversationlist/c;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->k:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->R()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->A()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/framework/api/conversationlist/c;->n()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->E()Lcom/oplus/mms/datamodel/binding/d;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/binding/d;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)V
    .locals 2

    .line 1
    const-string v0, "viewData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->h:Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->k()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;->F()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "PinConvListViewHolder"

    .line 23
    .line 24
    const-string v1, "pin list data updated"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->m:Landroid/os/Parcelable;

    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->y(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->T(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->S(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
