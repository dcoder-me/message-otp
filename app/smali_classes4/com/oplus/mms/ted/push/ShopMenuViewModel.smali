.class public Lcom/oplus/mms/ted/push/ShopMenuViewModel;
.super Lcom/oplus/mms/ted/smart/BaseMenuViewModel;
.source "ShopMenuViewModel.java"

# interfaces
.implements Lcom/oplus/mms/ui/main/uiprocessor/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;,
        Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;
    }
.end annotation


# instance fields
.field private A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

.field private B:Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;

.field private C:Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;

.field private D:Lcom/oplus/mms/datamodel/data/MessageExtData;

.field private final E:Les/a;

.field private final o:Landroid/content/Context;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private r:Z

.field private s:Lcom/oplus/mms/datamodel/data/ShopData;

.field private t:Z

.field private u:J

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Lcom/oplus/mms/ted/push/a$b;

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->t:Z

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->u:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->y:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->z:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 17
    .line 18
    new-instance v0, Llm/h;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Llm/h;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->E:Les/a;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->p:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->h(Les/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private A0(Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->g:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Llm/i;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Llm/i;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private B0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Llm/l;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Llm/l;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic K(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Lcom/oplus/mms/ui/main/uiprocessor/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->n0(Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->i0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->p0(Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Ljava/lang/String;Landroid/view/View;ILcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->k0(Ljava/lang/String;Landroid/view/View;ILcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lll/a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->m0(Lll/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/oplus/mms/ted/push/ShopMenuViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->l0(Lcom/android/mms/datamodel/data/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->q0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/oplus/mms/datamodel/data/ShopData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->s:Lcom/oplus/mms/datamodel/data/ShopData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Y(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->t0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Ljava/lang/String;Lcom/android/mms/datamodel/data/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->y0(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A0(Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/oplus/mms/ui/main/uiprocessor/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/oplus/mms/ui/main/uiprocessor/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/android/mms/datamodel/data/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->B:Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->B:Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->B:Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;

    .line 13
    .line 14
    return-object p0
.end method

.method private declared-synchronized g0()Lcom/oplus/mms/ted/push/a$a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->C:Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->C:Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->C:Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    monitor-exit p0

    .line 21
    throw v0
.end method

.method private h0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "initSuggestionView: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ", "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "ShopMenuViewModel"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f0d024c

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 69
    .line 70
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f070118

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    float-to-int v2, v2

    .line 86
    const/4 v3, -0x1

    .line 87
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 98
    .line 99
    invoke-interface {v0, p0, v4}, Lcom/oplus/mms/ui/main/uiprocessor/h;->g(Landroid/view/View;Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method private synthetic i0(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->m(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->setIsShowing(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic k0(Ljava/lang/String;Landroid/view/View;ILcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/opos/smart/mms/netmsg/Dependency;->d()Lcom/opos/smart/mms/netmsg/Dependency$b;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-direct {p0, p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->f0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    filled-new-array {p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    move-object v0, p4

    .line 14
    move-object v1, p2

    .line 15
    move-object v4, p5

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;[Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic l0(Lcom/android/mms/datamodel/data/l;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMessagesId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/android/mms/datamodel/o;->q(Landroid/content/Context;)Lcom/android/mms/datamodel/o;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/android/mms/datamodel/o;->i()Lcom/android/mms/datamodel/q;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getFromMessageId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 48
    .line 49
    :cond_1
    iget-object v1, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 50
    .line 51
    const-string v2, "ShopMenuViewModel"

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string v0, "refreshQuickSuggestions: extData is null"

    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "refreshQuickSuggestions: extData: "

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, ", mQuickSuggestionView: "

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 94
    .line 95
    if-eqz v1, :cond_c

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->X0()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget-object v1, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataInt1()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget-object v1, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataInt1()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    :goto_0
    move v5, v1

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const/4 v1, -0x1

    .line 133
    goto :goto_0

    .line 134
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->z()Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v3, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getContent()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Lui/a;->a:Lui/a;

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Lui/a;->j(Ljava/lang/String;)Los/b;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v14, 0x0

    .line 151
    const-string v15, ""

    .line 152
    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    invoke-virtual {v3}, Los/b;->d()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v3}, Los/b;->getContentType()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v3}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getMsgType()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v4, v3}, Lui/a;->h(Los/b;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    move v13, v3

    .line 172
    move-object v11, v6

    .line 173
    move-object v12, v7

    .line 174
    move-object/from16 v16, v8

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move v13, v14

    .line 178
    move-object v11, v15

    .line 179
    move-object v12, v11

    .line 180
    move-object/from16 v16, v12

    .line 181
    .line 182
    :goto_2
    iget-object v3, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 183
    .line 184
    iget-object v4, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMessagesId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-object v6, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getServerMessageId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v7, Ljava/lang/String;

    .line 199
    .line 200
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v8, v1

    .line 203
    check-cast v8, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v1, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText3()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move v10, v13

    .line 212
    move v1, v13

    .line 213
    move-object/from16 v13, v16

    .line 214
    .line 215
    invoke-virtual/range {v3 .. v13}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v4, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText4()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-object v5, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->D:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getContentDescription()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v4, v5, v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->parseList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v5, "refreshQuickSuggestions: lastSuggestionList: "

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v2, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_a

    .line 267
    .line 268
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->H0()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const/16 v4, 0x64

    .line 273
    .line 274
    const/4 v5, 0x1

    .line 275
    if-lt v2, v4, :cond_7

    .line 276
    .line 277
    move v2, v5

    .line 278
    goto :goto_3

    .line 279
    :cond_7
    const/4 v2, 0x2

    .line 280
    :goto_3
    iget-object v4, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-virtual {v4, v3, v2, v6, v14}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->j(Ljava/lang/String;ILjava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    sget-boolean v2, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 287
    .line 288
    if-nez v2, :cond_9

    .line 289
    .line 290
    iget-object v2, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 291
    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->o()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    const/16 v6, 0xb

    .line 297
    .line 298
    if-lt v4, v6, :cond_8

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    move v5, v14

    .line 302
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    new-instance v5, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->getInstance()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-interface {v6}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->e()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v2, v3, v4, v5}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->l(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    iget-object v2, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 333
    .line 334
    new-instance v4, Llm/m;

    .line 335
    .line 336
    invoke-direct {v4, v0, v1}, Llm/m;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Ljava/util/ArrayList;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_a
    iget-object v2, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->d()V

    .line 346
    .line 347
    .line 348
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_b

    .line 353
    .line 354
    new-instance v1, Lcom/oplus/mms/ted/push/ShopMenuViewModel$a;

    .line 355
    .line 356
    invoke-direct {v1, v0, v3}, Lcom/oplus/mms/ted/push/ShopMenuViewModel$a;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-array v2, v14, [Ljava/lang/Void;

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_b
    iget-object v1, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->g:Landroid/os/Handler;

    .line 366
    .line 367
    new-instance v2, Llm/n;

    .line 368
    .line 369
    invoke-direct {v2, v0}, Llm/n;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 373
    .line 374
    .line 375
    :goto_6
    iget-object v1, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 376
    .line 377
    new-instance v2, Llm/o;

    .line 378
    .line 379
    invoke-direct {v2, v0, v3}, Llm/o;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->setQuickButtonClickListener(Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$b;)V

    .line 383
    .line 384
    .line 385
    :cond_c
    :goto_7
    return-void
.end method

.method private static synthetic m0(Lll/a;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->u0()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "sendMessage fail : result = "

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "MessagingApp"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private synthetic n0(Lcom/oplus/mms/ui/main/uiprocessor/h;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->k(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->B(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/content/Context;

    .line 20
    .line 21
    const v0, 0x7f12081f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v1, v0, p0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->j(ZLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic o0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->G(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p0(Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getFilterAndSortedShopMenus()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_0
    iget-object v4, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->e:[Landroidx/databinding/ObservableField;

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    if-ge v3, v5, :cond_1

    .line 23
    .line 24
    aget-object v4, v4, v3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v4, v5}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Llm/p;

    .line 38
    .line 39
    invoke-direct {v4}, Llm/p;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    move v11, v2

    .line 66
    :goto_1
    const/4 v4, 0x1

    .line 67
    if-ge v11, v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0, v11}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->s(I)Landroid/widget/ImageView;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v10, v5

    .line 78
    check-cast v10, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;

    .line 79
    .line 80
    invoke-virtual {v0, v10, v4}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->v0(Lcom/opos/smart/mms/netmsg/click/model/MenuItem;I)Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    new-instance v9, Lcom/oplus/mms/ted/smart/n;

    .line 85
    .line 86
    new-instance v5, Lcom/oplus/mms/rcs/datamodel/a;

    .line 87
    .line 88
    iget-object v13, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v14, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->q:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    move-object v12, v5

    .line 97
    move-object/from16 v15, v19

    .line 98
    .line 99
    invoke-direct/range {v12 .. v18}, Lcom/oplus/mms/rcs/datamodel/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 100
    .line 101
    .line 102
    iget-object v7, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->p:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v12, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->w:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v13, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->v:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    move-object v4, v9

    .line 110
    move v8, v11

    .line 111
    move-object v14, v9

    .line 112
    move-object v9, v12

    .line 113
    move-object v12, v10

    .line 114
    move-object v10, v13

    .line 115
    invoke-direct/range {v4 .. v10}, Lcom/oplus/mms/ted/smart/n;-><init>(Lcom/oplus/mms/rcs/datamodel/a;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->f0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v14, v4}, Lcom/oplus/mms/ted/smart/n;->C(Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->e:[Landroidx/databinding/ObservableField;

    .line 126
    .line 127
    aget-object v4, v4, v11

    .line 128
    .line 129
    invoke-virtual {v4, v14}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-wide v4, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->u:J

    .line 133
    .line 134
    const-wide/16 v6, -0x1

    .line 135
    .line 136
    cmp-long v6, v4, v6

    .line 137
    .line 138
    if-eqz v6, :cond_2

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getUpdateTime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    cmp-long v4, v4, v6

    .line 145
    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    :cond_2
    add-int/lit8 v4, v11, 0x1

    .line 149
    .line 150
    new-instance v5, Lft/b$a;

    .line 151
    .line 152
    invoke-direct {v5}, Lft/b$a;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v6, "04"

    .line 156
    .line 157
    invoke-virtual {v5, v6}, Lft/b$a;->q(Ljava/lang/String;)Lft/b$a;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v6, "1"

    .line 162
    .line 163
    invoke-virtual {v5, v6}, Lft/b$a;->o(Ljava/lang/String;)Lft/b$a;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v5, v4}, Lft/b$a;->p(Ljava/lang/String;)Lft/b$a;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object v5, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->p:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Lft/b$a;->r(Ljava/lang/String;)Lft/b$a;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-object v5, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 182
    .line 183
    invoke-virtual {v12, v5}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getName(Landroid/content/Context;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5}, Lft/b$a;->l(Ljava/lang/String;)Lft/b$a;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static/range {v19 .. v19}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getExposeLinkText(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v4, v5}, Lft/b$a;->m(Ljava/lang/String;)Lft/b$a;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual/range {v19 .. v19}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-static {v6}, Lcom/opos/smart/mms/netmsg/click/MenuActionType;->toMenuType(I)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-interface {v5, v6}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->b(I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v4, v5}, Lft/b$a;->n(Ljava/lang/String;)Lft/b$a;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const-string v5, "sms-menu-expose"

    .line 224
    .line 225
    invoke-virtual {v4, v5}, Lhs/a$a;->e(Ljava/lang/String;)Lhs/a$a;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget-object v5, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->w:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Lhs/a$a;->g(Ljava/lang/String;)Lhs/a$a;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v5, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->v:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Lhs/a$a;->i(Ljava/lang/String;)Lhs/a$a;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Lhs/a$a;->a()Lhs/a;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lft/b;

    .line 246
    .line 247
    iget-object v5, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 248
    .line 249
    if-eqz v5, :cond_3

    .line 250
    .line 251
    const-string v5, "Shop Menu FirstMenuShowDot"

    .line 252
    .line 253
    const-string v6, "exposeDotItem"

    .line 254
    .line 255
    invoke-static {v5, v6}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;->getInstance()Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget-object v6, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 263
    .line 264
    invoke-virtual {v4}, Lft/b;->C()Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v5, v6, v4}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_4
    iget-object v3, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->g:Landroid/os/Handler;

    .line 276
    .line 277
    new-instance v5, Llm/f;

    .line 278
    .line 279
    invoke-direct {v5, v0, v1}, Llm/f;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getUpdateTime()J

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    iput-wide v5, v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->u:J

    .line 290
    .line 291
    if-lez v1, :cond_5

    .line 292
    .line 293
    move/from16 v1, p2

    .line 294
    .line 295
    iput-boolean v1, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->i:Z

    .line 296
    .line 297
    iput-boolean v4, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->h:Z

    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->H()V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_5
    iput-boolean v2, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->h:Z

    .line 304
    .line 305
    :goto_2
    return-void

    .line 306
    :cond_6
    :goto_3
    iput-boolean v2, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->h:Z

    .line 307
    .line 308
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->I()V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method private synthetic q0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 4
    .line 5
    const/16 p1, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->h:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic r0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->p:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromShopId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->s:Lcom/oplus/mms/datamodel/data/ShopData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/ShopData;->getShopMenu()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->fromJson(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "menuJson ="

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "ShopMenuViewModel"

    .line 45
    .line 46
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/ShopData;->isOffline()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getSmsSource()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->v:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getOwnerId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->w:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {p0, v2, v1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A0(Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/ShopData;->isOffline()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->z0()V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    iput-boolean v1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->t:Z

    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->t0(Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->x0(Lcom/oplus/mms/datamodel/data/ShopData;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method private s0(Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p0, v0, v1, p1}, Lcom/oplus/mms/utils/SendMessageProxy;->y(Ljava/lang/String;JZ)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private t0(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->B0(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/oplus/mms/ui/main/uiprocessor/h;->m(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static u0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f1206d1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f050020

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, v2, v3}, Lp1/f;->b(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/oplus/mms/datamodel/g;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const v0, 0x7f11000f

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v1, v0, v2}, Lp1/z;->b(Landroid/content/Context;ILp1/z$b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private w0(Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    new-instance v0, Llm/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Llm/j;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Lcom/android/mms/datamodel/data/l;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpr/d;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private x0(Lcom/oplus/mms/datamodel/data/ShopData;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mIsShopMenuRequested: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->r:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ShopMenuViewModel"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->r:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->r:Z

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->getShopMenu()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->fromJson(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->getMenuReceivedTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    sub-long/2addr v3, v5

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v5, "Request menu interval between current and last time : "

    .line 58
    .line 59
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-wide/16 v5, 0x3e8

    .line 63
    .line 64
    div-long v5, v3, v5

    .line 65
    .line 66
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v7, "s, the expiredTime : "

    .line 70
    .line 71
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getExpireTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    cmp-long p1, v3, v7

    .line 91
    .line 92
    if-ltz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getExpireTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    cmp-long p1, v5, v3

    .line 99
    .line 100
    if-lez p1, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 p1, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    :goto_0
    move p1, v0

    .line 106
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v4, "The timeExpire : "

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    const-string p1, "start to getNetMenu"

    .line 130
    .line 131
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lcom/oplus/mms/ted/push/b$a;

    .line 135
    .line 136
    invoke-direct {p1}, Lcom/oplus/mms/ted/push/b$a;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->p:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lcom/oplus/mms/ted/push/b$a;->c(Ljava/lang/String;)Lcom/oplus/mms/ted/push/b$a;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ted/push/b$a;->e(I)V

    .line 145
    .line 146
    .line 147
    const-string v0, "teddy"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ted/push/b$a;->d(Ljava/lang/String;)Lcom/oplus/mms/ted/push/b$a;

    .line 150
    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getUpdateTime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/ted/push/b$a;->b(J)Lcom/oplus/mms/ted/push/b$a;

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/mms/ted/push/b$a;->a()Lcom/oplus/mms/ted/push/b;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->g0()Lcom/oplus/mms/ted/push/a$a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {p1, v0}, Lcom/oplus/mms/ted/push/a;->a(Lcom/oplus/mms/ted/push/b;Lcom/oplus/mms/ted/push/a$a;)Lcom/oplus/mms/ted/push/a$b;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->x:Lcom/oplus/mms/ted/push/a$b;

    .line 174
    .line 175
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ted/push/a$b;->e(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private y0(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "MessagingApp"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendMessage return : context is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "sendMessage return : message is empty"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/oplus/mms/utils/SendMessageProxy;->z(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/oplus/mms/tool/f;->A(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lji/b;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string v0, "sendMessage: isExportSrvMessage"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/opos/mms/common/ISmartSdkManager;->getInstance()Lcom/opos/mms/common/ISmartSdkManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Lcom/opos/mms/common/ISmartSdkManager;->d(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string p0, "sendMessage return : checkServerMessageEnabled"

    .line 63
    .line 64
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string v0, "sendMessage: isDomesticSrvMessage"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->o:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->W()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v0, v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->checkActivate(Landroid/content/Context;ZLcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    const-string p0, "sendMessage return : checkActivate"

    .line 89
    .line 90
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, p2}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->s0(Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v1, Lll/a;

    .line 103
    .line 104
    sget-object v2, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lll/a;-><init>(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lll/a;->q(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p0}, Lll/a;->o(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p3}, Lll/a;->p(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lll/a;->r(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v1, p0}, Lll/a;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v1, p0}, Lll/a;->k(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lcom/oplus/mms/smartadapter/send/request/content/b;

    .line 138
    .line 139
    const/4 p3, 0x0

    .line 140
    new-array p3, p3, [Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 141
    .line 142
    invoke-direct {p0, p3}, Lcom/oplus/mms/smartadapter/send/request/content/b;-><init>([Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V

    .line 143
    .line 144
    .line 145
    new-instance p3, Lcom/oplus/mms/smartadapter/send/request/content/c;

    .line 146
    .line 147
    invoke-direct {p3, p1}, Lcom/oplus/mms/smartadapter/send/request/content/c;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p3}, Lcom/oplus/mms/smartadapter/send/request/content/b;->d(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/send/request/content/b;->e()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v1, p0}, Lll/a;->l(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->z()Landroid/util/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v1, p0}, Lll/a;->n(Landroid/util/Pair;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->d()Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance p1, Llm/g;

    .line 172
    .line 173
    invoke-direct {p1}, Llm/g;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1, p1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->n(Lll/a;Lkl/a;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private z0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->g:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v2, Llm/k;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Llm/k;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public B(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->z:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->setIsShowing(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public C()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->y:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->I()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    new-instance v0, Llm/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Llm/e;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lji/b;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->w0(Lcom/android/mms/datamodel/data/l;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public e(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/framework/libmessage/ui/j;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->h0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->w0(Lcom/android/mms/datamodel/data/l;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/p;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->x:Lcom/oplus/mms/ted/push/a$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/ted/push/a$b;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->B:Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->B:Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->C:Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->b()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iput-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->C:Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;

    .line 26
    .line 27
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->b()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Les/c;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onStop(Landroidx/lifecycle/p;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected v0(Lcom/opos/smart/mms/netmsg/click/model/MenuItem;I)Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    :try_start_0
    iget-object v4, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->f:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getLink(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4, v2}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    move-object v8, v4

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-object v8, v3

    .line 32
    :goto_0
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 33
    .line 34
    move-object v5, v3

    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getMenuId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getMenuFuncType()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    iget-object v12, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->f:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v1, v12}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getName(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getData()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v18

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getType()I

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const-string v12, ""

    .line 89
    .line 90
    const-string v15, "OPPO"

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    invoke-direct/range {v5 .. v21}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getSubMenuList()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v7, 0x2

    .line 109
    if-eqz v6, :cond_1

    .line 110
    .line 111
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getSubMenuList()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-ge v4, v6, :cond_1

    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getSubMenuList()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;

    .line 130
    .line 131
    invoke-virtual {v0, v6, v7}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->v0(Lcom/opos/smart/mms/netmsg/click/model/MenuItem;I)Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v3, v5}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->setSubMenu(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getTransparent()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v3, v0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->setTransparent(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getAd()Lcom/opos/smart/mms/netmsg/click/model/MenuItem$Ad;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getAd()Lcom/opos/smart/mms/netmsg/click/model/MenuItem$Ad;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$Ad;->getClickUrlList()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->setClickUrls(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$Ad;->getExposeUrlList()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v3, v0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->setExposeUrls(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getExtendData()Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getExtendData()Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v4, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "sources"

    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getSource()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v2}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;

    .line 212
    .line 213
    invoke-virtual {v3, v0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->setExtendData(Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :catch_1
    move-exception v0

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v4, "e="

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v2, "ShopMenuViewModel"

    .line 236
    .line 237
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    :cond_3
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->getType()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v1, 0x4

    .line 245
    if-ne v0, v1, :cond_4

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    const/4 v7, 0x3

    .line 249
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v3, v0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->setBrowserType(Ljava/lang/Integer;)V

    .line 254
    .line 255
    .line 256
    return-object v3
.end method
