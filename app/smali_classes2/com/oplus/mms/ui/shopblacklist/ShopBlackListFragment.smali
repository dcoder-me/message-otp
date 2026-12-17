.class public final Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;
.super Landroidx/fragment/app/Fragment;
.source "ShopBlackListFragment.kt"

# interfaces
.implements Lcom/oplus/mms/ui/shopblacklist/b$b;
.implements Lcom/oplus/mms/ui/shopblacklist/ShopBlackListItemView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$a;,
        Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 j2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\'/B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ-\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\r\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u0015\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\r\u0010 \u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010\u0005J\r\u0010!\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\u0005J\r\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\"\u0010\u0005J\r\u0010#\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010\u0005J\r\u0010$\u001a\u00020\u0008\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\'\u0010&J\u0019\u0010)\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010\nJ\u0019\u0010*\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008*\u0010\nJ\u0017\u0010,\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008,\u0010\u001eJ\u0019\u0010/\u001a\u00020\u001b2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00081\u0010\u0005J#\u00105\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u0001022\u0008\u00104\u001a\u0004\u0018\u000103H\u0016\u00a2\u0006\u0004\u00085\u00106R$\u0010=\u001a\u0004\u0018\u0001078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R \u0010@\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u00060>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010?R \u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00060>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010?R8\u0010F\u001a&\u0012\u000c\u0012\n C*\u0004\u0018\u00010202 C*\u0012\u0012\u000c\u0012\n C*\u0004\u0018\u00010202\u0018\u00010B0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010I\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010L\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010N\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010KR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010a\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010e\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0018\u0010i\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010h\u00a8\u0006k"
    }
    d2 = {
        "Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/oplus/mms/ui/shopblacklist/b$b;",
        "Lcom/oplus/mms/ui/shopblacklist/ShopBlackListItemView$a;",
        "<init>",
        "()V",
        "Lin/h;",
        "data",
        "Ljv/q;",
        "P2",
        "(Lin/h;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "",
        "H2",
        "()I",
        "I2",
        "G2",
        "",
        "isChoiceMode",
        "O2",
        "(Z)V",
        "J2",
        "K2",
        "N2",
        "c",
        "L2",
        "F2",
        "n2",
        "()Z",
        "a",
        "shopBlackListItemData",
        "M",
        "i0",
        "isNeedAnimIn",
        "B0",
        "",
        "shopId",
        "b",
        "(Ljava/lang/String;)Z",
        "onDestroy",
        "Lcom/oplus/mms/ui/shopblacklist/b;",
        "Landroid/database/Cursor;",
        "cursor",
        "v0",
        "(Lcom/oplus/mms/ui/shopblacklist/b;Landroid/database/Cursor;)V",
        "Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;",
        "Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;",
        "getMHost",
        "()Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;",
        "Q2",
        "(Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;)V",
        "mHost",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mSelectedMessages",
        "mCacheMessages",
        "Lh1/c;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lh1/c;",
        "mListBinding",
        "e",
        "I",
        "mHeadAndFootCount",
        "f",
        "Z",
        "mIsChoiceMode",
        "g",
        "mAnimIn",
        "Lcom/oplus/mms/ui/shopblacklist/a;",
        "h",
        "Lcom/oplus/mms/ui/shopblacklist/a;",
        "mShopBlackListAdapter",
        "Lcom/oplus/mms/ui/MmsRecyclerView;",
        "i",
        "Lcom/oplus/mms/ui/MmsRecyclerView;",
        "mRecyclerView",
        "Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;",
        "j",
        "Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;",
        "mLifecycleUserStatisticsObserver",
        "Landroid/content/Context;",
        "k",
        "Landroid/content/Context;",
        "mActivity",
        "l",
        "Lcom/oplus/mms/ui/shopblacklist/b;",
        "mShopBlackListData",
        "Landroid/os/Parcelable;",
        "m",
        "Landroid/os/Parcelable;",
        "mListState",
        "Landroidx/recyclerview/widget/COUILinearLayoutManager;",
        "n",
        "Landroidx/recyclerview/widget/COUILinearLayoutManager;",
        "mLinearLayoutManager",
        "o",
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
.field public static final o:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$a;


# instance fields
.field private a:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lin/h;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lin/h;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/oplus/mms/ui/shopblacklist/b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:I

.field private f:Z

.field private g:Z

.field private h:Lcom/oplus/mms/ui/shopblacklist/a;

.field private i:Lcom/oplus/mms/ui/MmsRecyclerView;

.field private j:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

.field private k:Landroid/content/Context;

.field private l:Lcom/oplus/mms/ui/shopblacklist/b;

.field private m:Landroid/os/Parcelable;

.field private n:Landroidx/recyclerview/widget/COUILinearLayoutManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->o:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->d:Lh1/c;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->e:I

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic C2(Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->M2(Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D2(Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic E2(Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;Lin/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->P2(Lin/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final M2(Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "<get-keys>(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lin/h;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lin/h;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :goto_1
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v1, v0, v2, v3}, Lcom/oplus/mms/datamodel/BlockMessageUpdateService;->e(Landroid/content/Context;Ljava/util/ArrayList;ZZ)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final P2(Lin/h;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lin/h;->g()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lin/h;->b()Lin/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->a:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;->e()V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->a:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;->d()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->h:Lcom/oplus/mms/ui/shopblacklist/a;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    :cond_5
    return-void
.end method


# virtual methods
.method public B0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final F2()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->i:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/oplus/mms/utils/ScrollViewHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, p0, v1}, Lcom/oplus/mms/utils/ScrollViewHelper;->y(Lcom/oplus/mms/utils/ScrollViewHelper;IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final G2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->h:Lcom/oplus/mms/ui/shopblacklist/a;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final H2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final I2()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->h:Lcom/oplus/mms/ui/shopblacklist/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/shopblacklist/a;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->e:I

    .line 10
    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final J2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->h:Lcom/oplus/mms/ui/shopblacklist/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final K2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->i:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->j:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final L2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->a:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lin/g;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lin/g;-><init>(Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public M(Lin/h;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->P2(Lin/h;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final N2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->h:Lcom/oplus/mms/ui/shopblacklist/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->I2()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/v;->p(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "null cannot be cast to non-null type android.database.Cursor"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v3, Landroid/database/Cursor;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    new-instance v4, Lin/h;

    .line 36
    .line 37
    invoke-direct {v4}, Lin/h;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lin/h;->a(Landroid/database/Cursor;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v5, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    move-object v3, v4

    .line 53
    check-cast v3, Lin/h;

    .line 54
    .line 55
    invoke-virtual {v3}, Lin/h;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-object v5, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    iget-object v5, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final O2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->f:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->g:Z

    .line 5
    .line 6
    return-void
.end method

.method public final Q2(Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->a:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;

    .line 2
    .line 3
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->j:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->i:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const v4, 0x7f070912

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    float-to-int p0, p0

    .line 36
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public i0(Lin/h;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->a:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->P2(Lin/h;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public n2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->k:Landroid/content/Context;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/oplus/mms/ui/shopblacklist/a;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->k:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1, p0}, Lcom/oplus/mms/ui/shopblacklist/a;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/ui/shopblacklist/ShopBlackListItemView$a;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->h:Lcom/oplus/mms/ui/shopblacklist/a;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/oplus/mms/ui/shopblacklist/b;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->k:Landroid/content/Context;

    .line 30
    .line 31
    const-string v1, "null cannot be cast to non-null type android.content.Context"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0, p0}, Lcom/oplus/mms/ui/shopblacklist/b;-><init>(Landroid/content/Context;Lcom/oplus/mms/ui/shopblacklist/b$b;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->l:Lcom/oplus/mms/ui/shopblacklist/b;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->d:Lh1/c;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lh1/c;->h(Lh1/a;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->l:Lcom/oplus/mms/ui/shopblacklist/b;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/p;)Landroidx/loader/app/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "getInstance(...)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->d:Lh1/c;

    .line 60
    .line 61
    const-string v2, "mListBinding"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/ui/shopblacklist/b;->s(Landroidx/loader/app/a;Lh1/d;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance p1, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 70
    .line 71
    const/16 v0, 0xc

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->j:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->j:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 83
    .line 84
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d0242

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a034a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "null cannot be cast to non-null type com.oplus.mms.ui.MmsRecyclerView"

    .line 22
    .line 23
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->i:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$t;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    const/16 v0, 0xf

    .line 40
    .line 41
    invoke-virtual {p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->k(II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->i:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p3, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->h:Lcom/oplus/mms/ui/shopblacklist/a;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p2, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->k:Landroid/content/Context;

    .line 55
    .line 56
    new-instance p3, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$onCreateView$1;

    .line 57
    .line 58
    invoke-direct {p3, p2}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$onCreateView$1;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->n:Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->i:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 72
    .line 73
    .line 74
    new-instance p3, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$c;

    .line 75
    .line 76
    invoke-direct {p3, p0}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$c;-><init>(Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;)V

    .line 77
    .line 78
    .line 79
    const p0, 0x7f0a0161

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0, p3}, Lcom/oplus/mms/ui/MmsRecyclerView;->z(ILcom/oplus/mms/ui/MmsRecyclerView$c;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->d:Lh1/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh1/c;->j()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->h:Lcom/oplus/mms/ui/shopblacklist/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->a:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;

    .line 29
    .line 30
    return-void
.end method

.method public v0(Lcom/oplus/mms/ui/shopblacklist/b;Landroid/database/Cursor;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->i:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->f1()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->m:Landroid/os/Parcelable;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->h:Lcom/oplus/mms/ui/shopblacklist/a;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->a:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;->e()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->a:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment$b;->d()V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_6

    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->m:Landroid/os/Parcelable;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->i:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->m:Landroid/os/Parcelable;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->e1(Landroid/os/Parcelable;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListFragment;->i:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const/4 p1, 0x0

    .line 79
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    .line 80
    .line 81
    .line 82
    :cond_6
    return-void
.end method
