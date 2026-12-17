.class public final Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;
.super Ljava/lang/Object;
.source "GuideViewManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;,
        Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00152\u00020\u0001:\u0002+0B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\n\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0019\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0081@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010!\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010#\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008#\u0010\u0012J\u0017\u0010%\u001a\u00020\u000c2\u0008\u0010$\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\'\u0010\u000eJ\r\u0010(\u001a\u00020\u001f\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u001f\u00a2\u0006\u0004\u0008*\u0010)R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001d\u00106\u001a\u0004\u0018\u00010\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u0010\u000bR*\u0010<\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u00087\u00108\u0012\u0004\u0008;\u0010\u000e\u001a\u0004\u00089\u0010\u000b\"\u0004\u0008:\u0010\u0016R$\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010I\u001a\u00020C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u00101R4\u0010O\u001a\"\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070L0Kj\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070L`M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;",
        "",
        "Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;",
        "refreshUI",
        "<init>",
        "(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;)V",
        "",
        "Lcom/oplus/mms/framework/api/conversationlist/o;",
        "p",
        "()Ljava/util/List;",
        "k",
        "()Lcom/oplus/mms/framework/api/conversationlist/o;",
        "Ljv/q;",
        "u",
        "()V",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        "holder",
        "f",
        "(Lcom/oplus/mms/framework/api/conversationlist/c;)V",
        "h",
        "head",
        "i",
        "(Lcom/oplus/mms/framework/api/conversationlist/o;)V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "t",
        "(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "parentWidth",
        "g",
        "(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/api/conversationlist/c;",
        "q",
        "previous",
        "o",
        "(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;)V",
        "r",
        "m",
        "()I",
        "n",
        "a",
        "Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;",
        "getRefreshUI",
        "()Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;",
        "Ljava/lang/Runnable;",
        "b",
        "Ljava/lang/Runnable;",
        "refresh",
        "c",
        "Ljv/f;",
        "l",
        "headGuide",
        "d",
        "Lcom/oplus/mms/framework/api/conversationlist/o;",
        "j",
        "setCurGuide",
        "getCurGuide$annotations",
        "curGuide",
        "e",
        "Landroidx/fragment/app/Fragment;",
        "getFragment",
        "()Landroidx/fragment/app/Fragment;",
        "x",
        "(Landroidx/fragment/app/Fragment;)V",
        "Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;",
        "Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;",
        "getEmbeddedTopTipsBackgroundStyle",
        "()Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;",
        "w",
        "(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V",
        "embeddedTopTipsBackgroundStyle",
        "refreshListener",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "conversationListGuides",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final i:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;

.field private static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;

.field private final b:Ljava/lang/Runnable;

.field private final c:Ljv/f;

.field private d:Lcom/oplus/mms/framework/api/conversationlist/o;

.field private e:Landroidx/fragment/app/Fragment;

.field private f:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

.field private final g:Ljava/lang/Runnable;

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/oplus/mms/framework/api/conversationlist/o;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->i:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->j:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;)V
    .locals 12

    .line 1
    const-string v0, "refreshUI"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->a:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;

    .line 10
    .line 11
    new-instance p1, Lcom/oplus/mms/framework/api/conversationlist/f;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/oplus/mms/framework/api/conversationlist/f;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->b:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance p1, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$headGuide$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$headGuide$2;-><init>(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->c:Ljv/f;

    .line 28
    .line 29
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->f:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 32
    .line 33
    new-instance p1, Lcom/oplus/mms/framework/api/conversationlist/g;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/oplus/mms/framework/api/conversationlist/g;-><init>(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->g:Ljava/lang/Runnable;

    .line 39
    .line 40
    const-class v10, Lkh/k;

    .line 41
    .line 42
    const-class v11, Lkh/l;

    .line 43
    .line 44
    const-class v0, Lkh/a;

    .line 45
    .line 46
    const-class v1, Lkh/b;

    .line 47
    .line 48
    const-class v2, Lkh/c;

    .line 49
    .line 50
    const-class v3, Lkh/d;

    .line 51
    .line 52
    const-class v4, Lkh/e;

    .line 53
    .line 54
    const-class v5, Lkh/f;

    .line 55
    .line 56
    const-class v6, Lkh/g;

    .line 57
    .line 58
    const-class v7, Lkh/h;

    .line 59
    .line 60
    const-class v8, Lkh/i;

    .line 61
    .line 62
    const-class v9, Lkh/j;

    .line 63
    .line 64
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->h:Ljava/util/ArrayList;

    .line 73
    .line 74
    sget-object p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->j:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->v(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;)Lcom/oplus/mms/framework/api/conversationlist/o;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->k()Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;)Lcom/oplus/mms/framework/api/conversationlist/o;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->l()Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->j:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method private final f(Lcom/oplus/mms/framework/api/conversationlist/c;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    sget-object v0, Leg/d;->a:Leg/d;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->f:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Leg/d;->e(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->l()Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/conversationlist/o;->destroy()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/conversationlist/o;->a()Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method private final i(Lcom/oplus/mms/framework/api/conversationlist/o;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "consume_time"

    .line 9
    .line 10
    const-string v0, "0000"

    .line 11
    .line 12
    invoke-static {p1, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "status"

    .line 17
    .line 18
    const-string v1, "success"

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "result"

    .line 25
    .line 26
    const-string v2, "guide view is empty"

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    filled-new-array {p1, v0, v1}, [Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/collections/h0;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "semanticAnalysis"

    .line 41
    .line 42
    const v1, 0xbec1d10

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0, v1, p1}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final k()Lcom/oplus/mms/framework/api/conversationlist/o;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$c;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$c;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/collections/m;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v2, v1

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move-object v1, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {v2, v3}, Lcom/oplus/mms/framework/api/conversationlist/o;->f(Lcom/oplus/mms/framework/api/conversationlist/o;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "getGuideViewHead: "

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, " --- "

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v4, "GuideViewManager"

    .line 72
    .line 73
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v2, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->b:Ljava/lang/Runnable;

    .line 80
    .line 81
    invoke-interface {v3, v2}, Lcom/oplus/mms/framework/api/conversationlist/o;->g(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    move-object v2, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-direct {p0, v1}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->i(Lcom/oplus/mms/framework/api/conversationlist/o;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method private final l()Lcom/oplus/mms/framework/api/conversationlist/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 8
    .line 9
    return-object p0
.end method

.method private final p()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/api/conversationlist/o;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Class;

    .line 23
    .line 24
    sget-object v2, Lyp/a;->a:Lyp/a;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method private static final s()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->i:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final u()V
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->j:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "refreshes size: "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "GuideViewManager"

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->e:Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v4, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuideView$1$1;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v4, p0, v0, v3}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuideView$1$1;-><init>(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private static final v(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->u()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/api/conversationlist/c;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->d:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/oplus/mms/framework/api/conversationlist/o;->h(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->d:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p2, p3}, Lcom/oplus/mms/framework/api/conversationlist/o;->e(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->f(Lcom/oplus/mms/framework/api/conversationlist/c;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_1
    return-object p1
.end method

.method public final j()Lcom/oplus/mms/framework/api/conversationlist/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->d:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->d:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    :goto_0
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->d:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/conversationlist/o;->d()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final o(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;)V
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p1, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->d:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->d:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 12
    .line 13
    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Lcom/oplus/mms/framework/api/conversationlist/c;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->d:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/oplus/mms/framework/api/conversationlist/o;->k(Lcom/oplus/mms/framework/api/conversationlist/c;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->f(Lcom/oplus/mms/framework/api/conversationlist/c;)V

    .line 14
    .line 15
    .line 16
    instance-of p0, p1, Lcom/oplus/mms/framework/api/conversationlist/e;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/e;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/conversationlist/o;->j()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, p0}, Lcom/oplus/mms/framework/api/conversationlist/e;->o(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string p0, "GuideViewManager"

    .line 35
    .line 36
    const-string p1, "onBindViewHolder: curGuideView is null"

    .line 37
    .line 38
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->j:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->g:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$1;-><init>(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p0, p1, v4}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$current$1;-><init>(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$refreshGuide$1;->label:I

    .line 70
    .line 71
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->d:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const-string v0, "GuideViewManager"

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    const-string p0, "refreshGuideView: ignore"

    .line 91
    .line 92
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->d:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    const/4 v3, 0x0

    .line 106
    :cond_6
    :goto_2
    iput-object p2, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->d:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p2, "refreshGuideView: refresh "

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p2, " -- "

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    iget-object p0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->a:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;

    .line 139
    .line 140
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;->a()V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    iget-object p0, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->a:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;

    .line 145
    .line 146
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;->b()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 150
    .line 151
    return-object p0
.end method

.method public final w(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->f:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 7
    .line 8
    return-void
.end method

.method public final x(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->e:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-void
.end method
