.class public final Lcc/j;
.super Ljava/lang/Object;
.source "MessageItemViewClickListenerProxy.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcc/j$a;,
        Lcc/j$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000m\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0010*\u0001\u0013\u0018\u0000 62\u00020\u0001:\u0002*,B[\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJE\u0010#\u001a\u00020\"2\u0006\u0010\u001c\u001a\u00020\u00182\"\u0010 \u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001e0\u001dj\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001e`\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010%\u001a\u00020\"2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010(\u001a\u00020\'2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010.R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010/R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "Lcc/j;",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;",
        "clickListenerFactory",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "sender",
        "Lcom/oplus/mms/framework/libmessage/ui/n;",
        "popupMenuFactory",
        "Landroid/widget/PopupWindow$OnDismissListener;",
        "popupDismissListener",
        "Ljh/f;",
        "conversationDetailManager",
        "Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;",
        "messageProcessorManager",
        "",
        "",
        "supportedMenuIdList",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;Lcom/oplus/mms/framework/libmessage/e;Lcom/oplus/mms/framework/libmessage/ui/n;Landroid/widget/PopupWindow$OnDismissListener;Ljh/f;Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;Ljava/util/List;)V",
        "cc/j$c",
        "j",
        "()Lcc/j$c;",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "Landroid/view/View;",
        "view",
        "i",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Lcom/oplus/mms/framework/libmessage/ui/h;",
        "anchor",
        "Ljava/util/LinkedHashMap;",
        "Lcom/coui/appcompat/poplist/j0;",
        "Lkotlin/collections/LinkedHashMap;",
        "popupMenuItems",
        "dismissListener",
        "Ljv/q;",
        "k",
        "(Landroid/view/View;Ljava/util/LinkedHashMap;Landroid/widget/PopupWindow$OnDismissListener;)V",
        "c",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "",
        "d",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z",
        "a",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;",
        "b",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "Lcom/oplus/mms/framework/libmessage/ui/n;",
        "Landroid/widget/PopupWindow$OnDismissListener;",
        "e",
        "Ljh/f;",
        "f",
        "Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;",
        "g",
        "Ljava/util/List;",
        "h",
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
.field public static final h:Lcc/j$a;


# instance fields
.field private final a:Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;

.field private final b:Lcom/oplus/mms/framework/libmessage/e;

.field private final c:Lcom/oplus/mms/framework/libmessage/ui/n;

.field private final d:Landroid/widget/PopupWindow$OnDismissListener;

.field private final e:Ljh/f;

.field private final f:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcc/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcc/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcc/j;->h:Lcc/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;Lcom/oplus/mms/framework/libmessage/e;Lcom/oplus/mms/framework/libmessage/ui/n;Landroid/widget/PopupWindow$OnDismissListener;Ljh/f;Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;",
            "Lcom/oplus/mms/framework/libmessage/e;",
            "Lcom/oplus/mms/framework/libmessage/ui/n;",
            "Landroid/widget/PopupWindow$OnDismissListener;",
            "Ljh/f;",
            "Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "messageProcessorManager"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "supportedMenuIdList"

    .line 7
    .line 8
    invoke-static {p7, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcc/j;->a:Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;

    .line 15
    .line 16
    iput-object p2, p0, Lcc/j;->b:Lcom/oplus/mms/framework/libmessage/e;

    .line 17
    .line 18
    iput-object p3, p0, Lcc/j;->c:Lcom/oplus/mms/framework/libmessage/ui/n;

    .line 19
    .line 20
    iput-object p4, p0, Lcc/j;->d:Landroid/widget/PopupWindow$OnDismissListener;

    .line 21
    .line 22
    iput-object p5, p0, Lcc/j;->e:Ljh/f;

    .line 23
    .line 24
    iput-object p6, p0, Lcc/j;->f:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 25
    .line 26
    iput-object p7, p0, Lcc/j;->g:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic f(Lcom/oplus/mms/ui/widget/MmsPopupListWindow;Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcc/j;->m(Lcom/oplus/mms/ui/widget/MmsPopupListWindow;Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/oplus/mms/ui/widget/MmsPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcc/j;->l(Lcom/oplus/mms/ui/widget/MmsPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcc/j;)Lcom/oplus/mms/framework/libmessage/ui/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc/j;->c:Lcom/oplus/mms/framework/libmessage/ui/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lcc/j;->f:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcc/j;->b:Lcom/oplus/mms/framework/libmessage/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->p(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/e;)Lcom/oplus/mms/framework/libmessage/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;

    .line 10
    .line 11
    iget-object v2, p0, Lcc/j;->e:Ljh/f;

    .line 12
    .line 13
    invoke-direct {v1, p2, p1, v0, v2}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;-><init>(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/e;Ljh/f;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcc/j;->a:Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;->a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;)Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    :cond_0
    sget-object p1, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;->a:Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$Companion;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$Companion;->a()Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, v1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;->a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;)Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p1, v0

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Lcc/j;->f:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 42
    .line 43
    invoke-virtual {p0, v1, p1}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->l(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const p2, 0x7f0a0441

    .line 55
    .line 56
    .line 57
    if-ne p1, p2, :cond_4

    .line 58
    .line 59
    new-instance p1, Lcc/o;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcc/o;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 62
    .line 63
    .line 64
    move-object p0, p1

    .line 65
    :cond_4
    return-object p0
.end method

.method private final j()Lcc/j$c;
    .locals 1

    .line 1
    new-instance v0, Lcc/j$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcc/j$c;-><init>(Lcc/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final k(Landroid/view/View;Ljava/util/LinkedHashMap;Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Landroid/widget/PopupWindow$OnDismissListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/widget/MmsPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcc/h;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcc/h;-><init>(Lcom/oplus/mms/ui/widget/MmsPopupListWindow;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcc/i;

    .line 19
    .line 20
    invoke-direct {v1, v0, p3}, Lcc/i;-><init>(Lcom/oplus/mms/ui/widget/MmsPopupListWindow;Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lp1/k0;->i(Landroid/view/View;)Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    instance-of v1, p3, Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast p3, Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->Q()Lch/p;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/oplus/mms/ui/widget/MmsPopupListWindow;->D1(Landroid/view/View;Ljava/util/LinkedHashMap;Lch/p;Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "MessageItemViewClickListenerProxy"

    .line 45
    .line 46
    const-string p1, "4. An incredible situation has occurred when showing popupWindow"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private static final l(Lcom/oplus/mms/ui/widget/MmsPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const-string p1, "$popupWindow"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o0()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Lcom/oplus/mms/framework/libmessage/ui/m;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/oplus/mms/framework/libmessage/ui/m;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/m;->a()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final m(Lcom/oplus/mms/ui/widget/MmsPopupListWindow;Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    .line 1
    const-string v0, "$popupWindow"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->a(Lcom/oplus/mms/framework/libmessage/ui/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "onClick: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "MessageItemViewClickListenerProxy"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v2, v0, Lhi/c;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    check-cast v0, Lhi/c;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    if-nez v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Lhi/a;

    .line 67
    .line 68
    invoke-direct {v0}, Lhi/a;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_2
    instance-of v2, v0, Lhi/a;

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Lhi/c;->isText()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->b0()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-interface {v0}, Lhi/c;->isImage()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    invoke-interface {v0}, Lhi/c;->isVCard()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Lhi/c;->isLocation()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    invoke-interface {v0}, Lhi/c;->isFileType()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    const-string p0, "onClick: ignore"

    .line 112
    .line 113
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-direct {p0, p2, p1}, Lcc/j;->i(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method public d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "onLongClick: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "MessageItemViewClickListenerProxy"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v2, v0, Lhi/c;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    check-cast v0, Lhi/c;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v0, v3

    .line 54
    :goto_0
    const/4 v2, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    xor-int/2addr v5, v4

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v0, v3

    .line 74
    :goto_1
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lhi/c;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string v3, "onLongClick: get first part data"

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v3, v0

    .line 90
    :cond_2
    if-nez v3, :cond_3

    .line 91
    .line 92
    const-string v0, "onLongClick: no part data"

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lhi/a;

    .line 98
    .line 99
    invoke-direct {v0}, Lhi/a;-><init>()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v0, v3

    .line 104
    :cond_4
    :goto_2
    invoke-direct {p0}, Lcc/j;->j()Lcc/j$c;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v3, p0, Lcc/j;->f:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 109
    .line 110
    iget-object v5, p0, Lcc/j;->g:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v3, p2, v1, v5}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->k(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)Lcom/oplus/mms/framework/libmessage/ui/f;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    return v2

    .line 119
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v2, v0, p2}, Lcom/oplus/mms/framework/libmessage/ui/f;->b(Landroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcc/j;->d:Landroid/widget/PopupWindow$OnDismissListener;

    .line 131
    .line 132
    invoke-direct {p0, p1, v0, v1}, Lcc/j;->k(Landroid/view/View;Ljava/util/LinkedHashMap;Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p2, p1}, Lcc/j;->i(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 142
    .line 143
    .line 144
    :cond_6
    return v4
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->b(Lcom/oplus/mms/framework/libmessage/ui/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
