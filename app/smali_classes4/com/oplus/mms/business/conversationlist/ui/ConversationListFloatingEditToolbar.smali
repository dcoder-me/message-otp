.class public abstract Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;
.super Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;
.source "ConversationListFloatingEditToolbar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\'\u0018\u0000 Q2\u00020\u0001:\u0001RB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J)\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010\"\u001a\u00020\n2\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u001b\u0010$\u001a\u00020\n2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\'\u0010\u001eJ\u001f\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0004\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0006\u0010\u001c\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u0010-\u001a\u00020\n2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0014\u00a2\u0006\u0004\u0008-\u0010%J\u001d\u0010.\u001a\u00020\n2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH$\u00a2\u0006\u0004\u0008.\u0010%J\u0017\u00101\u001a\u00020\n2\u0006\u00100\u001a\u00020/H\u0014\u00a2\u0006\u0004\u00081\u00102R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0006078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010=\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R<\u0010C\u001a*\u0012\u0004\u0012\u00020?\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0>j\u0014\u0012\u0004\u0012\u00020?\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r`@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR<\u0010H\u001a*\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0Dj\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r`E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0011\u0010P\u001a\u00020M8F\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010O\u00a8\u0006S"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;",
        "Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljv/q;",
        "Q",
        "()V",
        "Lgg/b;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "data",
        "Landroid/view/MenuItem;",
        "menuItem",
        "",
        "S",
        "(Lgg/b;Landroid/view/MenuItem;)Ljava/lang/String;",
        "Landroid/graphics/drawable/Drawable;",
        "R",
        "(Lgg/b;Landroid/view/MenuItem;)Landroid/graphics/drawable/Drawable;",
        "",
        "popupMenuIds",
        "H",
        "([I)V",
        "menuId",
        "J",
        "(I)V",
        "resId",
        "L",
        "(I)Ljava/lang/String;",
        "M",
        "menuItemData",
        "U",
        "(Lgg/b;)V",
        "itemId",
        "x",
        "moreMenuId",
        "T",
        "(I[I)V",
        "K",
        "(I)Lgg/b;",
        "N",
        "O",
        "Landroid/view/View;",
        "anchor",
        "y",
        "(Landroid/view/View;)V",
        "Landroidx/appcompat/view/menu/MenuBuilder;",
        "q",
        "Landroidx/appcompat/view/menu/MenuBuilder;",
        "menuBuilder",
        "",
        "r",
        "Ljava/util/List;",
        "menuOrder",
        "s",
        "I",
        "inflatedMenuId",
        "Ljava/util/LinkedHashMap;",
        "Lcom/coui/appcompat/poplist/j0;",
        "Lkotlin/collections/LinkedHashMap;",
        "t",
        "Ljava/util/LinkedHashMap;",
        "popupListItems",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "u",
        "Ljava/util/HashMap;",
        "editMenuItemDataMap",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "v",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "mPopupWindow",
        "Landroid/view/Menu;",
        "getMenu",
        "()Landroid/view/Menu;",
        "menu",
        "w",
        "a",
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
.field public static final w:Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar$a;


# instance fields
.field private final q:Landroidx/appcompat/view/menu/MenuBuilder;

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private s:I

.field private final t:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/coui/appcompat/poplist/j0;",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private v:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->w:Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-direct {p2, p1}, Landroidx/appcompat/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->q:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 6
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->r:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->t:Ljava/util/LinkedHashMap;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->u:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x7f040200

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic F(Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->I(Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Ljava/util/List;Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->P(Ljava/util/List;Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H([I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->t:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    aget v2, p1, v1

    .line 11
    .line 12
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->J(I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->v:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p1, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n1(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->v:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->v:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->t:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/o;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/o;-><init>(Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method private static final I(Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$this_apply"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->t:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o0()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lgg/b;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->O(Lgg/b;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final J(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->u:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgg/b;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lgg/b;->isVisible()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lgg/b;->d()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->t:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-interface {p1}, Lgg/b;->d()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {p0, v1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->L(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {p1}, Lgg/b;->isEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v8, 0x3c

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v2 .. v9}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private final L(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "getString(...)"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static final P(Ljava/util/List;Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const-string p2, "$overflow"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p4}, Lkotlin/collections/m;->e0(Ljava/util/List;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lgg/b;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lch/h;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->O(Lgg/b;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final Q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->r:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->q:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroidx/appcompat/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->u:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lgg/b;

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-interface {v5}, Lgg/b;->isVisible()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-interface {v3}, Landroid/view/MenuItem;->isVisible()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :goto_1
    if-nez v6, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v5, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_2
    if-eqz v4, :cond_1

    .line 91
    .line 92
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->getMaxDisplayCount()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x1

    .line 105
    if-le v2, v0, :cond_6

    .line 106
    .line 107
    move v2, v3

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    const/4 v2, 0x0

    .line 110
    :goto_3
    if-eqz v2, :cond_7

    .line 111
    .line 112
    sub-int/2addr v0, v3

    .line 113
    invoke-static {v1, v0}, Lkotlin/collections/m;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move-object v0, v1

    .line 119
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v5, 0xa

    .line 124
    .line 125
    invoke-static {v0, v5}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-virtual {v5}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lkotlin/Pair;

    .line 153
    .line 154
    invoke-virtual {v5}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lgg/b;

    .line 159
    .line 160
    invoke-virtual {v5}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Landroid/view/MenuItem;

    .line 165
    .line 166
    new-instance v7, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;

    .line 167
    .line 168
    invoke-direct {v7}, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v5}, Landroid/view/MenuItem;->getItemId()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v7, v8}, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;->f(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;

    .line 180
    .line 181
    invoke-direct {p0, v6, v5}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->S(Lgg/b;Landroid/view/MenuItem;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v7, v8}, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;->i(Ljava/lang/String;)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;

    .line 190
    .line 191
    invoke-direct {p0, v6, v5}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->R(Lgg/b;Landroid/view/MenuItem;)Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v7, v5}, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;->d(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/bottomfloatingnavigationbar/a$a;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/coui/appcompat/bottomfloatingedittoolbar/b$a;->j()Lcom/coui/appcompat/bottomfloatingedittoolbar/b;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    invoke-static {v4}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->u()Lcom/coui/appcompat/bottomfloatingedittoolbar/b;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_9
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->e(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lkotlin/Pair;

    .line 240
    .line 241
    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lkotlin/Pair;

    .line 256
    .line 257
    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lgg/b;

    .line 262
    .line 263
    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Landroid/view/MenuItem;

    .line 268
    .line 269
    if-eqz v5, :cond_a

    .line 270
    .line 271
    invoke-interface {v5}, Lgg/b;->isEnabled()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    goto :goto_7

    .line 276
    :cond_a
    invoke-interface {v1}, Landroid/view/MenuItem;->isEnabled()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    :goto_7
    invoke-virtual {p0, v4, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->l(IZ)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_b
    if-eqz v2, :cond_c

    .line 285
    .line 286
    const v0, 0xa2c2a

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0, v3}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->l(IZ)V

    .line 290
    .line 291
    .line 292
    :cond_c
    return-void
.end method

.method private final R(Lgg/b;Landroid/view/MenuItem;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;",
            "Landroid/view/MenuItem;",
            ")",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lgg/b;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1}, Lgg/b;->c()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0, p1}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final S(Lgg/b;Landroid/view/MenuItem;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;",
            "Landroid/view/MenuItem;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lgg/b;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1}, Lgg/b;->d()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "getString(...)"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    :goto_0
    if-nez p0, :cond_2

    .line 40
    .line 41
    const-string p0, ""

    .line 42
    .line 43
    :cond_2
    return-object p0
.end method


# virtual methods
.method protected final K(I)Lgg/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->u:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lgg/b;

    .line 12
    .line 13
    return-object p0
.end method

.method public M(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->s:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->q:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/MenuBuilder;->clear()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/view/MenuInflater;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->q:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->q:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/MenuBuilder;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0, p1}, Law/i;->o(II)Law/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Lkotlin/collections/e0;

    .line 59
    .line 60
    invoke-virtual {v1}, Lkotlin/collections/e0;->a()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->q:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->r:Ljava/util/List;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->Q()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected N(Lgg/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "menuItemData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract O(Lgg/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;)V"
        }
    .end annotation
.end method

.method protected final T(I[I)V
    .locals 1

    .line 1
    const-string v0, "popupMenuIds"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->H([I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->v:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->v(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q1(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final U(Lgg/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "menuItemData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->u:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-interface {p1}, Lgg/b;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgg/b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lgg/b;->isVisible()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {p1}, Lgg/b;->isVisible()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lgg/b;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p1}, Lgg/b;->d()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Lgg/b;->c()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {p1}, Lgg/b;->c()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->u:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-interface {p1}, Lgg/b;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "updateMenu: "

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "ConvListFloatingEditTb"

    .line 88
    .line 89
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->q:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 93
    .line 94
    invoke-interface {p1}, Lgg/b;->getId()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v2}, Landroidx/appcompat/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Lgg/b;->d()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-lez v2, :cond_1

    .line 109
    .line 110
    invoke-interface {p1}, Lgg/b;->d()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-interface {p1}, Lgg/b;->c()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-lez v2, :cond_2

    .line 122
    .line 123
    invoke-interface {p1}, Lgg/b;->c()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-interface {p1}, Lgg/b;->isEnabled()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Lgg/b;->isVisible()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 142
    .line 143
    .line 144
    :cond_3
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-interface {p1}, Lgg/b;->getId()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-interface {p1}, Lgg/b;->isEnabled()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->l(IZ)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->Q()V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->N(Lgg/b;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->q:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method protected x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->u:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgg/b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->O(Lgg/b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected y(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "anchor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->r:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->q:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Landroidx/appcompat/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->u:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lgg/b;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Lgg/b;->isVisible()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {v4}, Landroid/view/MenuItem;->isVisible()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_1
    if-nez v4, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    if-nez v2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v3, v2

    .line 78
    :goto_2
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->getMaxDisplayCount()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x1

    .line 89
    sub-int/2addr v0, v2

    .line 90
    invoke-static {v1, v0}, Lkotlin/collections/m;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    move-object v1, v0

    .line 102
    check-cast v1, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v5, 0xa

    .line 107
    .line 108
    invoke-static {v1, v5}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_c

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lgg/b;

    .line 130
    .line 131
    new-instance v6, Lcom/coui/appcompat/poplist/j0$a;

    .line 132
    .line 133
    invoke-direct {v6}, Lcom/coui/appcompat/poplist/j0$a;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Lgg/b;->getId()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v6, v7}, Lcom/coui/appcompat/poplist/j0$a;->G(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v6, v7}, Lcom/coui/appcompat/poplist/j0$a;->C(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v5}, Lgg/b;->c()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-lez v7, :cond_7

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-interface {v5}, Lgg/b;->c()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-static {v7, v8}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    iget-object v7, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->q:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 169
    .line 170
    invoke-interface {v5}, Lgg/b;->getId()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-virtual {v7, v8}, Landroidx/appcompat/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_8

    .line 179
    .line 180
    invoke-interface {v7}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move-object v7, v3

    .line 186
    :goto_4
    invoke-virtual {v6, v7}, Lcom/coui/appcompat/poplist/j0$a;->E(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/poplist/j0$a;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v5}, Lgg/b;->d()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-lez v7, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v5}, Lgg/b;->d()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    goto :goto_6

    .line 209
    :cond_9
    iget-object v7, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;->q:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 210
    .line 211
    invoke-interface {v5}, Lgg/b;->getId()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {v7, v5}, Landroidx/appcompat/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_a

    .line 220
    .line 221
    invoke-interface {v5}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    move-object v5, v3

    .line 233
    :goto_5
    if-nez v5, :cond_b

    .line 234
    .line 235
    const-string v5, ""

    .line 236
    .line 237
    :cond_b
    :goto_6
    invoke-virtual {v6, v5}, Lcom/coui/appcompat/poplist/j0$a;->N(Ljava/lang/String;)Lcom/coui/appcompat/poplist/j0$a;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/j0$a;->y()Lcom/coui/appcompat/poplist/j0;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_c
    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-direct {v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n1(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lcom/oplus/mms/business/conversationlist/ui/n;

    .line 269
    .line 270
    invoke-direct {v2, v0, p0}, Lcom/oplus/mms/business/conversationlist/ui/n;-><init>(Ljava/util/List;Lcom/oplus/mms/business/conversationlist/ui/ConversationListFloatingEditToolbar;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q1(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method
