.class public final Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;
.super Lcom/oplus/mms/ui/conversationlist/d;
.source "BDConversationListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/ui/conversationlist/d<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 82\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u00019B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J!\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0015\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010$\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010&\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J-\u0010*\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100)H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0013R\"\u00100\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;",
        "Lcom/oplus/mms/ui/conversationlist/d;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        "<init>",
        "()V",
        "Ljv/q;",
        "M0",
        "holder",
        "Lcom/oplus/mms/business/satellitebd/ui/e;",
        "data",
        "G0",
        "(Lcom/oplus/mms/framework/api/conversationlist/c;Lcom/oplus/mms/business/satellitebd/ui/e;)V",
        "",
        "position",
        "",
        "",
        "payloads",
        "I0",
        "(Lcom/oplus/mms/framework/api/conversationlist/c;ILjava/util/List;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/android/mms/ui/conversationlist/ConversationListItemView;",
        "contentView",
        "H0",
        "(Landroid/view/ViewGroup;Lcom/android/mms/ui/conversationlist/ConversationListItemView;)Lcom/oplus/mms/framework/api/conversationlist/c;",
        "Q0",
        "(Lcom/oplus/mms/business/satellitebd/ui/e;)V",
        "L0",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "J0",
        "(Landroid/content/res/Configuration;)V",
        "getItemViewType",
        "(I)I",
        "viewType",
        "K0",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/api/conversationlist/c;",
        "w0",
        "(Lcom/oplus/mms/framework/api/conversationlist/c;I)V",
        "adapterPosition",
        "",
        "x0",
        "s",
        "I",
        "()I",
        "P0",
        "(I)V",
        "headerSize",
        "t",
        "Lcom/oplus/mms/business/satellitebd/ui/e;",
        "headerTipsItemViewData",
        "",
        "u",
        "Z",
        "isScrollToHeader",
        "v",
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
.field public static final v:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter$a;


# instance fields
.field private s:I

.field private t:Lcom/oplus/mms/business/satellitebd/ui/e;

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->v:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/conversationlist/p$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ui/conversationlist/p$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/conversationlist/d;-><init>(Landroidx/recyclerview/widget/m$f;Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->u:Z

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic F0(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->N0(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G0(Lcom/oplus/mms/framework/api/conversationlist/c;Lcom/oplus/mms/business/satellitebd/ui/e;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "mms_bd_BDConversationListAdapter"

    .line 5
    .line 6
    const-string v0, "bindHeaderTipsData"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 12
    .line 13
    instance-of p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-nez p0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2}, Lcom/oplus/mms/business/satellitebd/ui/e;->b()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "getString(...)"

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    sget-object v1, Leg/d;->a:Leg/d;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/oplus/mms/business/satellitebd/ui/e;->d()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter$bindHeaderTipsData$1;

    .line 71
    .line 72
    invoke-direct {v6, p2}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter$bindHeaderTipsData$1;-><init>(Lcom/oplus/mms/business/satellitebd/ui/e;)V

    .line 73
    .line 74
    .line 75
    const v4, 0x7f08040e

    .line 76
    .line 77
    .line 78
    move-object v0, v1

    .line 79
    move-object v1, p0

    .line 80
    invoke-virtual/range {v0 .. v6}, Leg/d;->m(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    sget-object p1, Leg/d;->a:Leg/d;

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/oplus/mms/business/satellitebd/ui/e;->d()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const v0, 0x7f08040e

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0, v2, p2, v0}, Leg/d;->h(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object p1, Leg/d;->a:Leg/d;

    .line 107
    .line 108
    sget-object p2, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 109
    .line 110
    invoke-virtual {p1, p0, p2}, Leg/d;->e(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final H0(Landroid/view/ViewGroup;Lcom/android/mms/ui/conversationlist/ConversationListItemView;)Lcom/oplus/mms/framework/api/conversationlist/c;
    .locals 6

    .line 1
    new-instance v4, Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v4, p1}, Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v4, p2}, Lcom/oplus/mms/ui/conversationlist/d;->m0(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->N()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setActionCallback(Lcom/oplus/mms/foundation/libui/viewmodel/b;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/oplus/mms/business/conversationlist/ui/l;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->N()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/d;->o0()Lkotlinx/coroutines/flow/s;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string p0, "getScrollState(...)"

    .line 31
    .line 32
    invoke-static {v3, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/oplus/mms/business/satellitebd/ui/b;

    .line 36
    .line 37
    invoke-direct {v5, v4}, Lcom/oplus/mms/business/satellitebd/ui/b;-><init>(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;)V

    .line 38
    .line 39
    .line 40
    move-object v0, p1

    .line 41
    move-object v2, p2

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/ui/l;-><init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/a;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private final I0(Lcom/oplus/mms/framework/api/conversationlist/c;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/api/conversationlist/c;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of p2, p2, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->t:Lcom/oplus/mms/business/satellitebd/ui/e;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->G0(Lcom/oplus/mms/framework/api/conversationlist/c;Lcom/oplus/mms/business/satellitebd/ui/e;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final M0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/d;->P()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/mms/business/satellitebd/ui/a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/satellitebd/ui/a;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final N0(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/d;->P()Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v0

    .line 19
    :goto_0
    instance-of v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    :cond_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D2(II)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method


# virtual methods
.method public I()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final J0(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->I()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "onConfigurationChanged, headerSize "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "mms_bd_BDConversationListAdapter"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->I()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public K0(Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/api/conversationlist/c;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/oplus/mms/framework/api/conversationlist/e;->d:Lcom/oplus/mms/framework/api/conversationlist/e$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "getContext(...)"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/api/conversationlist/e$a;->a(Landroid/content/Context;)Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const p2, 0x7f0d006b

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "null cannot be cast to non-null type com.android.mms.ui.conversationlist.ConversationListItemView"

    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->H0(Landroid/view/ViewGroup;Lcom/android/mms/ui/conversationlist/ConversationListItemView;)Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final L0(Lcom/oplus/mms/business/satellitebd/ui/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/oplus/mms/business/satellitebd/ui/e;->d()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->u:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->I()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "removeHeaderTips, headerSize "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "mms_bd_BDConversationListAdapter"

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->I()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->P0(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->t:Lcom/oplus/mms/business/satellitebd/ui/e;

    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public P0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final Q0(Lcom/oplus/mms/business/satellitebd/ui/e;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->I()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "setHeaderTips, headerSize "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "mms_bd_BDConversationListAdapter"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->t:Lcom/oplus/mms/business/satellitebd/ui/e;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->I()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->P0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->u:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->u:Z

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->M0()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/d;->r0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->w0(Lcom/oplus/mms/framework/api/conversationlist/c;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->x0(Lcom/oplus/mms/framework/api/conversationlist/c;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->K0(Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public w0(Lcom/oplus/mms/framework/api/conversationlist/c;I)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/d;->w0(Lcom/oplus/mms/framework/api/conversationlist/c;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->I0(Lcom/oplus/mms/framework/api/conversationlist/c;ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public x0(Lcom/oplus/mms/framework/api/conversationlist/c;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/api/conversationlist/c;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payloads"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/conversationlist/d;->x0(Lcom/oplus/mms/framework/api/conversationlist/c;ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->I0(Lcom/oplus/mms/framework/api/conversationlist/c;ILjava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
