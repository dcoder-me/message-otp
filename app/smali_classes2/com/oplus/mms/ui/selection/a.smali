.class public abstract Lcom/oplus/mms/ui/selection/a;
.super Landroidx/fragment/app/Fragment;
.source "ConversationSelectionFragment.java"

# interfaces
.implements Lhn/s;
.implements Lcom/coui/appcompat/material/navigation/NavigationBarView$c;
.implements Lcom/oplus/mms/animation/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/selection/a$d;,
        Lcom/oplus/mms/ui/selection/a$e;
    }
.end annotation


# static fields
.field public static W:Z


# instance fields
.field protected A:Landroid/view/View;

.field private B:Lcom/android/mms/ui/conversation/ComposeMessageView;

.field protected C:Lcom/oplus/mms/ui/MmsRecyclerView;

.field protected D:Z

.field protected E:Z

.field protected F:Z

.field protected G:Ljava/lang/String;

.field protected H:Z

.field protected I:J

.field protected J:Z

.field protected K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

.field protected L:Landroid/view/View;

.field private M:Lcom/oplus/mms/ui/selection/a$d;

.field protected N:Lhn/t;

.field protected O:I

.field protected P:I

.field protected Q:I

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation
.end field

.field private S:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

.field private T:Z

.field protected U:Lcom/android/mms/datamodel/data/l;

.field private final V:Landroid/content/BroadcastReceiver;

.field protected a:Landroid/view/View;

.field protected b:Z

.field protected c:Z

.field private d:Z

.field private e:Z

.field private f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

.field private g:Landroid/view/ViewGroup;

.field private h:Landroid/view/MenuItem;

.field private i:Landroid/view/MenuItem;

.field private j:Landroid/view/MenuItem;

.field private k:Landroid/view/MenuItem;

.field private l:Landroid/view/MenuItem;

.field private m:Landroid/view/MenuItem;

.field private n:Landroid/view/MenuItem;

.field private o:Landroid/view/MenuItem;

.field private p:Landroid/view/MenuItem;

.field private q:Landroid/app/Activity;

.field private r:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

.field private s:Lcom/oplus/mms/ui/selection/SelectionManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/ui/selection/SelectionManager<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;"
        }
    .end annotation
.end field

.field private t:Landroidx/loader/content/CursorLoader;

.field private u:Landroid/net/Uri;

.field private v:Z

.field private w:Z

.field private x:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;"
        }
    .end annotation
.end field

.field private z:Lcom/oplus/mms/ui/selection/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->d:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/oplus/mms/ui/selection/a;->e:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lcom/oplus/mms/ui/selection/a;->q:Landroid/app/Activity;

    .line 16
    .line 17
    iput-object v2, p0, Lcom/oplus/mms/ui/selection/a;->s:Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/oplus/mms/ui/selection/a;->t:Landroidx/loader/content/CursorLoader;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->v:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->w:Z

    .line 24
    .line 25
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/oplus/mms/ui/selection/a;->y:Ljava/util/Map;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->E:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/oplus/mms/ui/selection/a;->F:Z

    .line 42
    .line 43
    iput-object v2, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 46
    .line 47
    const-wide/16 v3, -0x1

    .line 48
    .line 49
    iput-wide v3, p0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 52
    .line 53
    new-instance v1, Lcom/oplus/mms/ui/selection/a$d;

    .line 54
    .line 55
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/ui/selection/a$d;-><init>(Lcom/oplus/mms/ui/selection/a;Lhn/r;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/oplus/mms/ui/selection/a;->M:Lcom/oplus/mms/ui/selection/a$d;

    .line 59
    .line 60
    new-instance v1, Lhn/t;

    .line 61
    .line 62
    invoke-direct {v1}, Lhn/t;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 66
    .line 67
    iput v0, p0, Lcom/oplus/mms/ui/selection/a;->O:I

    .line 68
    .line 69
    iput v0, p0, Lcom/oplus/mms/ui/selection/a;->P:I

    .line 70
    .line 71
    iput v0, p0, Lcom/oplus/mms/ui/selection/a;->Q:I

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->T:Z

    .line 74
    .line 75
    iput-object v2, p0, Lcom/oplus/mms/ui/selection/a;->U:Lcom/android/mms/datamodel/data/l;

    .line 76
    .line 77
    new-instance v0, Lcom/oplus/mms/ui/selection/a$a;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/selection/a$a;-><init>(Lcom/oplus/mms/ui/selection/a;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->V:Landroid/content/BroadcastReceiver;

    .line 83
    .line 84
    return-void
.end method

.method private A3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/utils/p0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p3}, Lcom/oplus/mms/utils/p0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    return p0
.end method

.method private A4()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->M:Lcom/oplus/mms/ui/selection/a$d;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/ReceiverOperation;->m(Lcom/oplus/mms/communicationshare/operation/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private B3()Z
    .locals 1

    .line 1
    invoke-static {}, Lff/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static synthetic C2(Lcom/oplus/mms/ui/selection/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->L3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C3(Lhi/c;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lp1/q;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v1, p1}, Lp1/q;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const p1, 0x7f12013d

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, v0}, Leh/c;->b(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    return v0
.end method

.method public static synthetic D2(Lcom/oplus/mms/ui/selection/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->I3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private D3(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/selection/a;->E3(Ljava/lang/Iterable;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method private D4(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/oplus/mms/utils/x;->a(Ljava/util/Map;I)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->v0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "updateSimEnableStatus: enable = "

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "ConversationSelectionFragment"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->p:Landroid/view/MenuItem;

    .line 40
    .line 41
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic E2(Lcom/oplus/mms/ui/selection/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a;->R3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E3(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lhi/c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lhi/c;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/selection/a;->C3(Lhi/c;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static synthetic F2(Lcom/oplus/mms/ui/selection/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/selection/a;->J3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F3(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->d4()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->x1(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic G2(Lcom/oplus/mms/ui/selection/a;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a;->U3(Landroid/content/DialogInterface$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic G3(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->b(I)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const v0, 0x7f1302eb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic H2()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/selection/a;->M3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private synthetic H3(Ljava/util/HashSet;Lcom/oplus/mms/ui/selection/SelectionManager$d;)Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->j3()Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/ui/selection/a;->k3(Landroid/database/Cursor;Ljava/util/HashSet;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/a;->t:Landroidx/loader/content/CursorLoader;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/loader/content/CursorLoader;->N()Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p2, 0x0

    .line 30
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/ui/selection/a;->k3(Landroid/database/Cursor;Ljava/util/HashSet;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p2}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    if-nez p0, :cond_2

    .line 38
    .line 39
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-object p0
.end method

.method public static synthetic I2()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/selection/a;->Q3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private synthetic I3()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "handleAreaTypeJson, mIsIphoneConversation = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/oplus/mms/ui/selection/a;->c:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mIsBDConversation = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/oplus/mms/ui/selection/a;->b:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mIsBlockedConversation = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static synthetic J2(Lcom/oplus/mms/ui/selection/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/oplus/mms/ui/selection/a;->T3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J3(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/a;->z:Lcom/oplus/mms/ui/selection/a$e;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-interface {p2, p0}, Lcom/oplus/mms/ui/selection/a$e;->D1(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x2

    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p2, v0, v2

    .line 22
    .line 23
    if-lez p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->c(Lcom/oplus/mms/ui/selection/a;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic K2(Lcom/oplus/mms/ui/selection/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a;->P3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic K3(Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a;->u3(Landroid/view/MenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L2(Lcom/oplus/mms/ui/selection/a;Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/ui/overseaunknown/b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/ui/selection/a;->N3(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/ui/overseaunknown/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic L3()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->r:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic M2(Lcom/oplus/mms/ui/selection/a;Ljava/util/HashSet;Lcom/oplus/mms/ui/selection/SelectionManager$d;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/selection/a;->H3(Ljava/util/HashSet;Lcom/oplus/mms/ui/selection/SelectionManager$d;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic M3()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getAreaTypeData"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic N2(Lcom/oplus/mms/ui/selection/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a;->S3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic N3(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/ui/overseaunknown/b;)V
    .locals 10

    .line 1
    new-instance v0, Lhn/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lhn/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConversationSelectionFragment"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    if-nez v9, :cond_1

    .line 35
    .line 36
    const-string p0, "return, ConversationListItemData is null"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-eqz p5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/l;->M0()Lcom/oplus/mms/ui/overseaunknown/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p5}, Lcom/oplus/mms/ui/overseaunknown/b;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/overseaunknown/b;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5}, Lcom/oplus/mms/ui/overseaunknown/b;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/overseaunknown/b;->g(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/oplus/mms/utils/e0;->b(Lcom/oplus/mms/ui/overseaunknown/b;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v9, v1, v0}, Lcom/android/mms/datamodel/data/l;->f1(Ljava/lang/String;Lcom/oplus/mms/ui/overseaunknown/b;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz v0, :cond_3

    .line 72
    .line 73
    move-object p5, v0

    .line 74
    :cond_3
    move-object v8, p5

    .line 75
    invoke-virtual {v9}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    move-object v2, p0

    .line 80
    move-object v3, p1

    .line 81
    move-object v4, p2

    .line 82
    move-object v5, p3

    .line 83
    move-object v6, p4

    .line 84
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/ui/selection/a;->t3(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/mms/ui/overseaunknown/b;Lcom/android/mms/datamodel/data/l;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_0
    const-string p0, "return, conversation DataBinding is null or not bound"

    .line 89
    .line 90
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static synthetic O2(Lcom/oplus/mms/ui/selection/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->O3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic O3()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "has Extra Info:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->U:Lcom/android/mms/datamodel/data/l;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic P2(Lcom/oplus/mms/ui/selection/a;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a;->F3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P3(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a;->D4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q2(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/selection/a;->G3(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Q3()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "setCustomToolbarSubTitle"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic R2(Lcom/oplus/mms/ui/selection/a;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a;->K3(Landroid/view/MenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic R3(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->F4()Lcom/android/mms/datamodel/data/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/ui/selection/a;->E4(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method static bridge synthetic S2(Lcom/oplus/mms/ui/selection/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->q:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic S3(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/a;->B4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T2(Lcom/oplus/mms/ui/selection/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic T3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const v1, 0xbec25a1

    .line 3
    .line 4
    .line 5
    const v2, 0xbec25a2

    .line 6
    .line 7
    .line 8
    if-ne p6, v0, :cond_3

    .line 9
    .line 10
    iget-object p6, p0, Lcom/oplus/mms/ui/selection/a;->z:Lcom/oplus/mms/ui/selection/a$e;

    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/a;->z:Lcom/oplus/mms/ui/selection/a$e;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-interface {p2, p0}, Lcom/oplus/mms/ui/selection/a$e;->r1(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    move v7, p0

    .line 29
    move v8, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->q:Landroid/app/Activity;

    .line 32
    .line 33
    const-string p6, "ConversationSelectionFragment"

    .line 34
    .line 35
    invoke-static {p0, p6}, Lcom/oplus/mms/ui/v0;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p5}, Landroid/content/DialogInterface;->dismiss()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/oplus/mms/datamodel/action/RecoverMessageAction;->recoverMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p2, p4, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->K0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    move v7, p1

    .line 57
    move v8, v7

    .line 58
    :goto_0
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v4, v1

    .line 67
    :goto_1
    const-string v5, "yes"

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-virtual/range {v3 .. v8}, Lcom/oplus/mms/tool/statistic/c;->d(ILjava/lang/String;ZZI)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 p1, -0x2

    .line 75
    if-ne p6, p1, :cond_5

    .line 76
    .line 77
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->v:Z

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    move v4, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v4, v1

    .line 88
    :goto_2
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const-string v5, "no"

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-virtual/range {v3 .. v8}, Lcom/oplus/mms/tool/statistic/c;->d(ILjava/lang/String;ZZI)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_3
    invoke-interface {p5}, Landroid/content/DialogInterface;->dismiss()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method static bridge synthetic U2(Lcom/oplus/mms/ui/selection/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->R:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic U3(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/ui/selection/a;->g3(ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static bridge synthetic V2(Lcom/oplus/mms/ui/selection/a;)Lcom/oplus/mms/ui/widget/BasePopupListWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->S:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/oplus/mms/ui/selection/a;)Lcom/oplus/mms/ui/selection/a$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->z:Lcom/oplus/mms/ui/selection/a$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/oplus/mms/ui/selection/a;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q(Landroidx/lifecycle/n0;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->r:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/k0;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->r:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->d0()Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lhn/n;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lhn/n;-><init>(Lcom/oplus/mms/ui/selection/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private Z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p2}, Lcom/oplus/mms/ui/selection/a;->A3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p1

    .line 11
    :cond_1
    :goto_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p2, p2}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_3

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "  "

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object p1, p0

    .line 53
    :cond_3
    :goto_1
    return-object p1
.end method

.method private a4(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->T:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->T:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->F4()Lcom/android/mms/datamodel/data/l;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->n()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    move-object v4, p3

    .line 40
    move-object v5, p4

    .line 41
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/ui/selection/a;->t3(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/mms/ui/overseaunknown/b;Lcom/android/mms/datamodel/data/l;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v8, Lhn/p;

    .line 49
    .line 50
    move-object v2, v8

    .line 51
    move-object v3, p0

    .line 52
    move-object v4, p1

    .line 53
    move-object v5, p2

    .line 54
    move-object v6, p3

    .line 55
    move-object v7, p4

    .line 56
    invoke-direct/range {v2 .. v7}, Lhn/p;-><init>(Lcom/oplus/mms/ui/selection/a;Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method private b4()V
    .locals 6

    .line 1
    new-instance v2, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsf/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->q:Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->V:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    sget-object v3, Lsf/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private c3()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->d:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    iput-boolean v1, p0, Lcom/oplus/mms/ui/selection/a;->d:Z

    .line 59
    .line 60
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->d:Z

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->m:Landroid/view/MenuItem;

    .line 66
    .line 67
    invoke-direct {p0, v0, v2}, Lcom/oplus/mms/ui/selection/a;->t4(Landroid/view/MenuItem;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->p:Landroid/view/MenuItem;

    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/selection/a;->t4(Landroid/view/MenuItem;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->B3()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->m:Landroid/view/MenuItem;

    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/selection/a;->t4(Landroid/view/MenuItem;Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->p:Landroid/view/MenuItem;

    .line 88
    .line 89
    invoke-direct {p0, v0, v2}, Lcom/oplus/mms/ui/selection/a;->t4(Landroid/view/MenuItem;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->m:Landroid/view/MenuItem;

    .line 94
    .line 95
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/selection/a;->t4(Landroid/view/MenuItem;Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->p:Landroid/view/MenuItem;

    .line 99
    .line 100
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/selection/a;->t4(Landroid/view/MenuItem;Z)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->M()V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method private c4()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->M:Lcom/oplus/mms/ui/selection/a$d;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/ReceiverOperation;->i(Lcom/oplus/mms/communicationshare/operation/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private d4()Lcom/android/mms/ui/conversation/ComposeMessageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->B:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->g:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const v1, 0x7f0a03b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->B:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->B:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->w7()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->B:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->B:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 42
    .line 43
    return-object p0
.end method

.method private e4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->u:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "revokeGalleryUriPermission => "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->u:Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ConversationSelectionFragment"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->u:Landroid/net/Uri;

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    const-string v3, "com.coloros.gallery3d"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Context;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->u:Landroid/net/Uri;

    .line 53
    .line 54
    return-void
.end method

.method private g3(ZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->r3()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f120649

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x7f1202a1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->r3()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    const p1, 0x7f120646

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v0, 0x7f1202a0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const v3, 0x7f100016

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v1, p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v2, Lhn/e;

    .line 108
    .line 109
    invoke-direct {v2}, Lhn/e;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->J0(Landroid/content/DialogInterface$OnShowListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const p1, 0x7f12013f

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 128
    .line 129
    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->r(Landroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private g4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->o:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f080526

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->o:Landroid/view/MenuItem;

    .line 12
    .line 13
    const v1, 0x7f1203db

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->o:Landroid/view/MenuItem;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private h4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->o:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f080531

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->o:Landroid/view/MenuItem;

    .line 12
    .line 13
    const v1, 0x7f1203dc

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->o:Landroid/view/MenuItem;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private k3(Landroid/database/Cursor;Ljava/util/HashSet;)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getPosition()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    :try_start_0
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ui/selection/a;->r3()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashSet;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    sub-int/2addr v5, v6

    .line 24
    invoke-direct {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ui/selection/a;->r3()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v5, v6, :cond_5

    .line 33
    .line 34
    invoke-interface {v1, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lcom/oplus/mms/ui/selection/a;->h3(I)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ui/selection/a;->m3()Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6, v1}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->h(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Lh1/c;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Lh1/c;->f()Lh1/a;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/android/mms/datamodel/data/ConversationData;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v15, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    move-object v7, v15

    .line 97
    move-object v2, v15

    .line 98
    move/from16 v15, v17

    .line 99
    .line 100
    invoke-direct/range {v7 .. v16}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;-><init>(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/j;Lhi/e;Ljava/lang/Iterable;Lhi/d;ZZZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v2}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->i(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v0, v5, v6}, Lcom/oplus/mms/ui/selection/a;->i4(ILcom/oplus/mms/framework/libmessage/ui/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_4

    .line 113
    :catch_0
    move-exception v0

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :goto_1
    invoke-interface {v1, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 116
    .line 117
    .line 118
    return-object v4

    .line 119
    :cond_3
    :goto_2
    :try_start_1
    invoke-interface {v6}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object/from16 v7, p2

    .line 124
    .line 125
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_4

    .line 130
    .line 131
    invoke-interface {v6}, Lcom/oplus/mms/framework/libmessage/ui/j;->l0()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_4

    .line 136
    .line 137
    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 141
    .line 142
    invoke-virtual {v2, v6}, Lhn/t;->f(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    invoke-interface {v1, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :goto_3
    :try_start_2
    const-string v2, "ConversationSelectionFragment"

    .line 154
    .line 155
    const-string v4, "catch Exception at index."

    .line 156
    .line 157
    invoke-static {v2, v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    return-object v1

    .line 165
    :goto_4
    invoke-interface {v1, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method private l4(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lhn/j;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lhn/j;-><init>(Lcom/oplus/mms/ui/selection/a;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/selection/a;->p3(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a;->D4(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private s3(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v1}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Lhn/c;

    .line 64
    .line 65
    invoke-direct {v1}, Lhn/c;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    return-object p0
.end method

.method private s4(Landroid/view/MenuItem;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private t3(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/mms/ui/overseaunknown/b;Lcom/android/mms/datamodel/data/l;)V
    .locals 13

    .line 1
    move-object v6, p0

    .line 2
    move-object v7, p1

    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    new-instance v0, Lhn/q;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lhn/q;-><init>(Lcom/oplus/mms/ui/selection/a;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "ConversationSelectionFragment"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 13
    .line 14
    .line 15
    const-string v9, ""

    .line 16
    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p6 .. p6}, Lcom/oplus/mms/ui/overseaunknown/b;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v10, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v10, v9

    .line 26
    :goto_0
    const/4 v11, 0x0

    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p6 .. p6}, Lcom/oplus/mms/ui/overseaunknown/b;->d()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    move v12, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v12, v11

    .line 36
    :goto_1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v10}, Lff/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-boolean v0, v6, Lcom/oplus/mms/ui/selection/a;->c:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f12040a

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v0, p0

    .line 61
    move-object/from16 v2, p4

    .line 62
    .line 63
    move-object v3, p2

    .line 64
    move-object/from16 v4, p3

    .line 65
    .line 66
    move/from16 v5, p5

    .line 67
    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/ui/selection/a;->Z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_2
    iget-boolean v1, v6, Lcom/oplus/mms/ui/selection/a;->c:Z

    .line 73
    .line 74
    if-eqz p7, :cond_3

    .line 75
    .line 76
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/l;->N0()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    :cond_3
    iget-boolean v2, v6, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 81
    .line 82
    if-nez v2, :cond_6

    .line 83
    .line 84
    iget-boolean v2, v6, Lcom/oplus/mms/ui/selection/a;->b:Z

    .line 85
    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    sget-object v2, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a:Lcom/oplus/mms/utils/OverseaInterceptionUtil;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    if-nez p5, :cond_6

    .line 97
    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    if-nez v12, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-static {v8, v11}, Lcom/oplus/mms/utils/u1;->a(Lcom/oplus/mms/ui/overseaunknown/b;Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-boolean v2, v6, Lcom/oplus/mms/ui/selection/a;->c:Z

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, " |"

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, " "

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :cond_5
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const v3, 0x7f06004a

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {p1, v0, v1, v2}, Lcom/oplus/mms/ui/widget/CustomToolbar;->s(Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    :goto_3
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/widget/CustomToolbar;->setCustomSubtitle(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    return-void
.end method

.method private t4(Landroid/view/MenuItem;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private u3(Landroid/view/MenuItem;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "ConversationSelectionFragment"

    .line 8
    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :sswitch_0
    const-string p1, "onNavigationItemSelected: action_report"

    .line 15
    .line 16
    invoke-static {v2, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->z:Lcom/oplus/mms/ui/selection/a$e;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->z:Lcom/oplus/mms/ui/selection/a$e;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-interface {v0, v1, p1}, Lcom/oplus/mms/ui/selection/a$e;->w(Ljava/util/Map;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 101
    .line 102
    const-string v2, "report"

    .line 103
    .line 104
    invoke-virtual {p1, v0, v2, v1, p0}, Lcom/oplus/mms/tool/statistic/c;->u(ILjava/lang/String;Ljava/util/Map;Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :sswitch_1
    const-string p1, "onNavigationItemSelected: action_remove_message"

    .line 110
    .line 111
    invoke-static {v2, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/android/mms/sms/i;->g0(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const v1, 0xbec25a2

    .line 131
    .line 132
    .line 133
    const-string v2, "no"

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/tool/statistic/c;->d(ILjava/lang/String;ZZI)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->z:Lcom/oplus/mms/ui/selection/a$e;

    .line 142
    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->z3()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-interface {p1, v0, v1}, Lcom/oplus/mms/ui/selection/a$e;->Z1(Ljava/util/Map;Z)V

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 165
    .line 166
    const-string v2, "delete"

    .line 167
    .line 168
    invoke-virtual {p1, v0, v2, v1, p0}, Lcom/oplus/mms/tool/statistic/c;->u(ILjava/lang/String;Ljava/util/Map;Z)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :sswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lcom/android/mms/sms/i;->g0(Landroid/content/Context;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_3

    .line 182
    .line 183
    return-void

    .line 184
    :cond_3
    new-instance p1, Lhn/b;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Lhn/b;-><init>(Lcom/oplus/mms/ui/selection/a;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v1, p1}, Lcom/oplus/mms/ui/selection/a;->g3(ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :sswitch_3
    const-string p1, "onNavigationItemSelected: action_recover"

    .line 195
    .line 196
    invoke-static {v2, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iget-boolean v1, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 208
    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    const-string v2, "restore"

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_4
    const-string v2, "recover"

    .line 215
    .line 216
    :goto_0
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 217
    .line 218
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/oplus/mms/tool/statistic/c;->u(ILjava/lang/String;Ljava/util/Map;Z)V

    .line 219
    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    move-object v4, p0

    .line 227
    invoke-virtual/range {v4 .. v9}, Lcom/oplus/mms/ui/selection/a;->x4(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :sswitch_4
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 233
    .line 234
    const v0, 0x7f0a0064

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->v(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-nez p1, :cond_5

    .line 242
    .line 243
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 244
    .line 245
    const v0, 0xa2c2a

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->v(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :cond_5
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a;->w4(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :sswitch_5
    invoke-static {}, Lp1/c0;->M()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_6

    .line 262
    .line 263
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->q:Landroid/app/Activity;

    .line 264
    .line 265
    invoke-static {p0}, Lcom/oplus/mms/ui/y0;->d(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v2, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v3, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v4, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    iget-object v4, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 290
    .line 291
    invoke-virtual {v4}, Lhn/t;->e()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-lez v4, :cond_9

    .line 296
    .line 297
    iget-object v4, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_8

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 318
    .line 319
    invoke-interface {v5}, Lcom/oplus/mms/framework/libmessage/ui/j;->j()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_7

    .line 324
    .line 325
    invoke-interface {v5}, Lcom/oplus/mms/framework/libmessage/ui/j;->s0()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-nez v6, :cond_7

    .line 330
    .line 331
    invoke-interface {v5}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-interface {v5}, Lcom/oplus/mms/framework/libmessage/data/a;->getIdentifier()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_8
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v4, p1, v2, v3, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->V(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 362
    .line 363
    iget-boolean v3, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 364
    .line 365
    const-string v4, "lock"

    .line 366
    .line 367
    invoke-virtual {p1, v0, v4, v2, v3}, Lcom/oplus/mms/tool/statistic/c;->u(ILjava/lang/String;Ljava/util/Map;Z)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->q:Landroid/app/Activity;

    .line 371
    .line 372
    const v0, 0x7f1202ad

    .line 373
    .line 374
    .line 375
    invoke-static {p1, v0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_9
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_b

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 400
    .line 401
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/ui/j;->j()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_a

    .line 406
    .line 407
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/ui/j;->s0()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_a

    .line 412
    .line 413
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/data/a;->getIdentifier()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_b
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->V(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 444
    .line 445
    iget-boolean v3, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 446
    .line 447
    const-string v4, "unlock"

    .line 448
    .line 449
    invoke-virtual {p1, v0, v4, v2, v3}, Lcom/oplus/mms/tool/statistic/c;->u(ILjava/lang/String;Ljava/util/Map;Z)V

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->q:Landroid/app/Activity;

    .line 453
    .line 454
    const v0, 0x7f1202af

    .line 455
    .line 456
    .line 457
    invoke-static {p1, v0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 458
    .line 459
    .line 460
    :goto_3
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 461
    .line 462
    invoke-virtual {p0, v1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->O(Z)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_6

    .line 466
    .line 467
    :sswitch_6
    const-string p1, "onNavigationItemSelected: action_forward"

    .line 468
    .line 469
    invoke-static {v2, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->z:Lcom/oplus/mms/ui/selection/a$e;

    .line 473
    .line 474
    if-eqz p1, :cond_13

    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    const/16 v0, 0xa

    .line 481
    .line 482
    if-le p1, v0, :cond_c

    .line 483
    .line 484
    const p1, 0x7f1207d1

    .line 485
    .line 486
    .line 487
    invoke-static {p1}, Lp1/k0;->L(I)V

    .line 488
    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_c
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 492
    .line 493
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a;->s3(Ljava/util/Map;)Ljava/util/Map;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a;->D3(Ljava/util/Map;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_d

    .line 502
    .line 503
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->z:Lcom/oplus/mms/ui/selection/a$e;

    .line 504
    .line 505
    invoke-interface {v0, p1}, Lcom/oplus/mms/ui/selection/a$e;->D(Ljava/util/Map;)V

    .line 506
    .line 507
    .line 508
    :cond_d
    :goto_4
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 517
    .line 518
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 519
    .line 520
    const-string v2, "forward"

    .line 521
    .line 522
    invoke-virtual {p1, v0, v2, v1, p0}, Lcom/oplus/mms/tool/statistic/c;->u(ILjava/lang/String;Ljava/util/Map;Z)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_6

    .line 526
    .line 527
    :sswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-static {p1}, Lcom/android/mms/sms/i;->g0(Landroid/content/Context;)Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    if-nez p1, :cond_e

    .line 536
    .line 537
    return-void

    .line 538
    :cond_e
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->z:Lcom/oplus/mms/ui/selection/a$e;

    .line 539
    .line 540
    if-eqz p1, :cond_13

    .line 541
    .line 542
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 543
    .line 544
    invoke-interface {p1, p0, v0}, Lcom/oplus/mms/ui/selection/a$e;->Z1(Ljava/util/Map;Z)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_6

    .line 548
    .line 549
    :sswitch_8
    const-string p1, "action_copy_text start"

    .line 550
    .line 551
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/d;->a(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    new-instance p1, Ljava/util/ArrayList;

    .line 555
    .line 556
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Lcom/oplus/mms/ui/main/e;

    .line 566
    .line 567
    invoke-direct {v0}, Lcom/oplus/mms/ui/main/e;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-static {v0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {p1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 575
    .line 576
    .line 577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_12

    .line 591
    .line 592
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 597
    .line 598
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/ui/j;->A0()Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_f

    .line 603
    .line 604
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-nez v5, :cond_11

    .line 613
    .line 614
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_10

    .line 619
    .line 620
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_10
    const-string v5, "\n"

    .line 625
    .line 626
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    :cond_11
    :goto_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    const v5, 0x30d40

    .line 637
    .line 638
    .line 639
    if-le v4, v5, :cond_f

    .line 640
    .line 641
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    const-string v4, "handleItemSelect: copy text length = "

    .line 647
    .line 648
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v4, ", messageCount = "

    .line 659
    .line 660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result p1

    .line 667
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    invoke-static {v2, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {p1, v0}, Lyg/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/d;->b()V

    .line 689
    .line 690
    .line 691
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 692
    .line 693
    invoke-virtual {p1, v1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->O(Z)V

    .line 694
    .line 695
    .line 696
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 705
    .line 706
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 707
    .line 708
    const-string v2, "copy_text"

    .line 709
    .line 710
    invoke-virtual {p1, v0, v2, v1, p0}, Lcom/oplus/mms/tool/statistic/c;->u(ILjava/lang/String;Ljava/util/Map;Z)V

    .line 711
    .line 712
    .line 713
    :cond_13
    :goto_6
    return-void

    .line 714
    nop

    .line 715
    :sswitch_data_0
    .sparse-switch
        0x7f0a004b -> :sswitch_8
        0x7f0a004e -> :sswitch_7
        0x7f0a0053 -> :sswitch_6
        0x7f0a0059 -> :sswitch_5
        0x7f0a0064 -> :sswitch_4
        0x7f0a0069 -> :sswitch_3
        0x7f0a006a -> :sswitch_2
        0x7f0a006c -> :sswitch_1
        0x7f0a006d -> :sswitch_0
    .end sparse-switch
.end method

.method private v3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->w3()Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->n3()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const v2, 0x7f0a006c

    .line 17
    .line 18
    .line 19
    const v3, 0x7f0a004b

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 31
    .line 32
    const v1, 0x7f0e000e

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->I(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/oplus/mms/ui/selection/a;->n:Landroid/view/MenuItem;

    .line 49
    .line 50
    const v1, 0x7f0a0059

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/oplus/mms/ui/selection/a;->o:Landroid/view/MenuItem;

    .line 58
    .line 59
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/oplus/mms/ui/selection/a;->i:Landroid/view/MenuItem;

    .line 64
    .line 65
    const v1, 0x7f0a0064

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/oplus/mms/ui/selection/a;->p:Landroid/view/MenuItem;

    .line 73
    .line 74
    const v1, 0x7f0a006d

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/oplus/mms/ui/selection/a;->m:Landroid/view/MenuItem;

    .line 82
    .line 83
    const v1, 0x7f0a0053

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->h:Landroid/view/MenuItem;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 94
    .line 95
    const v1, 0x7f0e0006

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->I(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v1, 0x7f0a0069

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/oplus/mms/ui/selection/a;->j:Landroid/view/MenuItem;

    .line 115
    .line 116
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/oplus/mms/ui/selection/a;->n:Landroid/view/MenuItem;

    .line 121
    .line 122
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->i:Landroid/view/MenuItem;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 130
    .line 131
    const v1, 0x7f0e002a

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->I(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const v1, 0x7f0a004e

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Lcom/oplus/mms/ui/selection/a;->k:Landroid/view/MenuItem;

    .line 151
    .line 152
    const v1, 0x7f0a006a

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->l:Landroid/view/MenuItem;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 163
    .line 164
    const v1, 0x7f0e000f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->I(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p0, Lcom/oplus/mms/ui/selection/a;->n:Landroid/view/MenuItem;

    .line 181
    .line 182
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->i:Landroid/view/MenuItem;

    .line 187
    .line 188
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->c3()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private v4(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/mms/ui/overseaunknown/b;Lcom/android/mms/datamodel/data/l;)V
    .locals 8

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->n()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    invoke-virtual {p6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    check-cast p6, Lcom/oplus/mms/ui/overseaunknown/b;

    .line 16
    .line 17
    :cond_0
    move-object v6, p6

    .line 18
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    invoke-virtual {p6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object p6

    .line 26
    iget-object p6, p6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {p6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p6

    .line 32
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/oplus/mms/ui/overseaunknown/b;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/oplus/mms/ui/overseaunknown/b;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/oplus/mms/ui/overseaunknown/b;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p6

    .line 64
    xor-int/lit8 p6, p6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p6, 0x0

    .line 68
    :goto_0
    if-eqz v6, :cond_2

    .line 69
    .line 70
    if-nez p6, :cond_2

    .line 71
    .line 72
    move-object v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move-object v3, p3

    .line 76
    move-object v4, p4

    .line 77
    move v5, p5

    .line 78
    move-object v7, p7

    .line 79
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/ui/selection/a;->t3(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/mms/ui/overseaunknown/b;Lcom/android/mms/datamodel/data/l;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/selection/a;->a4(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method private w4(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->x3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->S:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->S:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->S:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 24
    .line 25
    new-instance v1, Lcom/oplus/mms/ui/selection/a$c;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/selection/a$c;-><init>(Lcom/oplus/mms/ui/selection/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->S:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->R:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->S:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->S:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;->q1(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private x3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->R:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->R:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->R:Ljava/util/List;

    .line 17
    .line 18
    sget-object v1, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 19
    .line 20
    const v1, 0x7f1201eb

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->R:Ljava/util/List;

    .line 36
    .line 37
    const v1, 0x7f120425

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private z4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->q:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->V:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public B0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/selection/a;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public B4(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->h:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->h:Landroid/view/MenuItem;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/16 v0, 0xa

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-le p1, v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->h:Landroid/view/MenuItem;

    .line 28
    .line 29
    invoke-direct {p0, p1, v2}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_2
    const-string v0, "updateForwardStatus: messageId="

    .line 35
    .line 36
    const-string v3, "ConversationSelectionFragment"

    .line 37
    .line 38
    if-le p1, v2, :cond_a

    .line 39
    .line 40
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move v4, v1

    .line 51
    move v5, v4

    .line 52
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_7

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v7, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 71
    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    invoke-interface {v7}, Lcom/oplus/mms/framework/libmessage/ui/j;->I()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-nez v8, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-interface {v7}, Lcom/oplus/mms/framework/libmessage/ui/j;->S()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    move v5, v2

    .line 88
    :cond_5
    invoke-interface {v7}, Lcom/oplus/mms/framework/libmessage/ui/j;->y()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->h:Landroid/view/MenuItem;

    .line 116
    .line 117
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_7
    if-lez v4, :cond_9

    .line 122
    .line 123
    if-eq v4, v2, :cond_8

    .line 124
    .line 125
    if-nez v5, :cond_9

    .line 126
    .line 127
    :cond_8
    move v1, v2

    .line 128
    :cond_9
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->h:Landroid/view/MenuItem;

    .line 129
    .line 130
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_a
    if-ne p1, v2, :cond_d

    .line 135
    .line 136
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_e

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 165
    .line 166
    if-eqz v4, :cond_c

    .line 167
    .line 168
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/ui/j;->y()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_b

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_b
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->h:Landroid/view/MenuItem;

    .line 176
    .line 177
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/ui/j;->I()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-direct {p0, v2, v4}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_c
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->h:Landroid/view/MenuItem;

    .line 204
    .line 205
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_d
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->h:Landroid/view/MenuItem;

    .line 210
    .line 211
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 212
    .line 213
    .line 214
    :cond_e
    :goto_4
    return-void
.end method

.method public C4(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->o:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/selection/a;->g4(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lff/b;->o(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/selection/a;->g4(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 28
    .line 29
    invoke-virtual {p1}, Lhn/t;->e()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x1

    .line 34
    if-lez p1, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/selection/a;->g4(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 41
    .line 42
    invoke-virtual {p1}, Lhn/t;->d()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_4

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/selection/a;->h4(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/selection/a;->g4(Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v0, "updateLockOrUnlockStatus lock count = "

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 66
    .line 67
    invoke-virtual {v0}, Lhn/t;->d()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", unlock count = "

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 80
    .line 81
    invoke-virtual {p0}, Lhn/t;->e()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "ConversationSelectionFragment"

    .line 93
    .line 94
    invoke-static {p1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected E4(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected F4()Lcom/android/mms/datamodel/data/l;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->U:Lcom/android/mms/datamodel/data/l;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v0

    .line 47
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->U:Lcom/android/mms/datamodel/data/l;

    .line 48
    .line 49
    return-object p0
.end method

.method public M1()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method protected V3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    invoke-static {p0}, Lch/q;->f(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected W3(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager;->s(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public X3(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager;->t(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public Y3()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->A4()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v3}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->setOnItemSelectedListener(Lcom/coui/appcompat/material/navigation/NavigationBarView$c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->l3()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->l3()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    move v0, v1

    .line 48
    :goto_1
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/oplus/mms/ui/systembar/e;->o()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 63
    .line 64
    new-instance v4, Lhn/d;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Lhn/d;-><init>(Lcom/oplus/mms/ui/selection/a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->B(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a;->r:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q0(Z)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 79
    .line 80
    invoke-static {v3, v0, v2}, Lcom/oplus/mms/animation/AnimationHelper;->m(Landroid/view/View;ZZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->r:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q0(Z)V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ui/selection/a;->B0(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected Z3()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->y3()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_a

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->r:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->U()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v0, v2

    .line 55
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_a

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/oplus/mms/ui/systembar/e;->v(Landroid/app/Activity;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const v0, 0x7f040251

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/systembar/e;->r(Landroid/app/Activity;I)V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void

    .line 108
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_9

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_8

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    move v1, v2

    .line 126
    :cond_9
    :goto_2
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 127
    .line 128
    .line 129
    :cond_a
    :goto_3
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public a3()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager;->n(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 14
    .line 15
    invoke-virtual {p0}, Lhn/t;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->c4()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->v3()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->r:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q0(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->setOnItemSelectedListener(Lcom/coui/appcompat/material/navigation/NavigationBarView$c;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/animation/AnimationHelper;->z(Landroid/view/View;ZLandroid/view/animation/Animation$AnimationListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ui/selection/a;->B0(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-wide v2, p0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-ltz v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->k:Landroid/view/MenuItem;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->l:Landroid/view/MenuItem;

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-boolean v2, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->j:Landroid/view/MenuItem;

    .line 44
    .line 45
    invoke-direct {p0, v2, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/selection/a;->m4(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->i:Landroid/view/MenuItem;

    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/selection/a;->q4(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->i:Landroid/view/MenuItem;

    .line 61
    .line 62
    invoke-direct {p0, v2, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->m:Landroid/view/MenuItem;

    .line 66
    .line 67
    invoke-direct {p0, v2, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->p:Landroid/view/MenuItem;

    .line 71
    .line 72
    invoke-direct {p0, v2, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/selection/a;->m4(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/selection/a;->C4(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->B3()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/selection/a;->l4(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->M()V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public d3()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lhn/s;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lhn/s;

    .line 10
    .line 11
    invoke-interface {p0}, Lhn/s;->e()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lhn/s;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public e3(Z)Lcom/android/mms/datamodel/data/MessageData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->d4()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->j0(Z)Lcom/android/mms/datamodel/data/MessageData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getMmsSubject()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getFirstAttachment()Lcom/android/mms/datamodel/data/MessagePartData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :cond_0
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public f0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "oppo.intent.action.NEW_MMS_CONVERSATION_LIST"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "conversation_id"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string v0, "from_shortcut_new_conversation"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string v0, "click_new_conversation_button"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v0, "reply_exit_conversation"

    .line 46
    .line 47
    :goto_0
    const/4 v1, 0x0

    .line 48
    iput-boolean v1, p0, Lcom/oplus/mms/ui/selection/a;->e:Z

    .line 49
    .line 50
    return-object v0
.end method

.method public f3()Landroidx/loader/content/CursorLoader;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public f4()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhn/t;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->o()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->r3()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->e()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget v4, p0, Lcom/oplus/mms/ui/selection/a;->O:I

    .line 38
    .line 39
    iget v5, p0, Lcom/oplus/mms/ui/selection/a;->P:I

    .line 40
    .line 41
    iget v6, p0, Lcom/oplus/mms/ui/selection/a;->Q:I

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v6}, Lhn/t;->g(IIIII)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->f3()Landroidx/loader/content/CursorLoader;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->t:Landroidx/loader/content/CursorLoader;

    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method protected h3(I)Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 12
    .line 13
    return-object p0
.end method

.method public abstract i3()Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/ConversationData;",
            ">;"
        }
    .end annotation
.end method

.method protected i4(ILcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract j3()Landroid/database/Cursor;
.end method

.method public j4(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/selection/a;->v:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/oplus/mms/ui/selection/a;->w:Z

    .line 5
    .line 6
    return-void
.end method

.method public k4(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 2

    .line 1
    instance-of p2, p1, Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    if-eqz p1, :cond_4

    .line 21
    .line 22
    const-string p2, "is_blocked_conversation"

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput-boolean p2, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 30
    .line 31
    const-string p2, "is_group_chat_conversation"

    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput-boolean p2, p0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 38
    .line 39
    const-string p2, "conversation_deleted_days"

    .line 40
    .line 41
    const-wide/16 v0, -0x1

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 48
    .line 49
    const-string p2, "beidou_satellite_conversation"

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    const-string p2, "beidou_simulate_conversation"

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move p2, p3

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    const/4 p2, 0x1

    .line 69
    :goto_2
    iput-boolean p2, p0, Lcom/oplus/mms/ui/selection/a;->b:Z

    .line 70
    .line 71
    const-string p2, "other_phone_conversation"

    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput-boolean p2, p0, Lcom/oplus/mms/ui/selection/a;->c:Z

    .line 78
    .line 79
    const-string p2, "extra_conversation_info"

    .line 80
    .line 81
    const-class p3, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;

    .line 82
    .line 83
    invoke-static {p1, p2, p3}, Landroidx/core/os/c;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->toItemData()Lcom/android/mms/datamodel/data/l;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/oplus/mms/ui/selection/a;->U:Lcom/android/mms/datamodel/data/l;

    .line 96
    .line 97
    :cond_3
    new-instance p1, Lhn/i;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lhn/i;-><init>(Lcom/oplus/mms/ui/selection/a;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "ConversationSelectionFragment"

    .line 103
    .line 104
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method protected l3()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->r:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->A()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/main/q;->a(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method protected abstract m3()Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;
.end method

.method public m4(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->n:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lff/b;->o(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->n:Landroid/view/MenuItem;

    .line 24
    .line 25
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 30
    .line 31
    invoke-virtual {p1}, Lhn/t;->c()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->n:Landroid/view/MenuItem;

    .line 36
    .line 37
    if-lez p1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/selection/a;->s4(Landroid/view/MenuItem;Z)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v0, "setCopyTextEnabled count = "

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "ConversationSelectionFragment"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public n(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0053

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->z:Lcom/oplus/mms/ui/selection/a$e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    const p0, 0x7f1207d1

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lhn/l;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lhn/l;-><init>(Lcom/oplus/mms/ui/selection/a;Landroid/view/MenuItem;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/selection/a;->p3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public n2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public n3()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method protected n4(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Lhn/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lhn/k;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConversationSelectionFragment"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->F4()Lcom/android/mms/datamodel/data/l;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    if-nez v9, :cond_0

    .line 16
    .line 17
    const-string p0, "conversationMetadata is null, skip setting subtitle"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v9}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v9}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v9}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/widget/CustomToolbar;->setCustomSubtitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->V()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    move-object v6, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    invoke-virtual {v9}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :goto_2
    invoke-static {v6}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->g(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1, v6}, Lcom/oplus/mms/ui/widget/CustomToolbar;->setCustomSubtitle(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void

    .line 114
    :cond_6
    invoke-virtual {v9}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/l;->M0()Lcom/oplus/mms/ui/overseaunknown/b;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    move-object v2, p0

    .line 123
    move-object v3, p1

    .line 124
    move-object v4, p2

    .line 125
    move-object v5, p3

    .line 126
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/ui/selection/a;->v4(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/mms/ui/overseaunknown/b;Lcom/android/mms/datamodel/data/l;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_3
    return-void
.end method

.method public o3()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected o4(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2, p2}, Lff/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ui/widget/CustomToolbar;->setCustomTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lhn/o;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lhn/o;-><init>(Lcom/oplus/mms/ui/selection/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ui/widget/CustomToolbar;->setCustomViewClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/ui/selection/a;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->d4()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->B:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->q:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->b4()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->Y2()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->z4()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->A4()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->e4()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0071

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;->d4()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s1()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->D:Z

    .line 6
    .line 7
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager;->stop()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->r:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->Z3()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->i3()Lh1/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/android/mms/datamodel/ParticipantRefresh;->u(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->D:Z

    .line 51
    .line 52
    return-void
.end method

.method public p3(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->y4()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/oplus/mms/ui/selection/a$b;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ui/selection/a$b;-><init>(Lcom/oplus/mms/ui/selection/a;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/selection/SelectionManager;->g(Lcom/oplus/mms/ui/selection/SelectionManager$c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected p4(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->setOnFullyHiddenListener(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public q3()Lcom/oplus/mms/ui/selection/SelectionManager;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/ui/selection/SelectionManager<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->s:Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance v3, Lhn/a;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lhn/a;-><init>(Lcom/oplus/mms/ui/selection/a;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/mms/ui/selection/SelectionManager;-><init>(Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Lcom/oplus/mms/ui/selection/SelectionManager$b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->s:Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->s:Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 24
    .line 25
    return-object p0
.end method

.method public q4(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lhn/m;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lhn/m;-><init>(Lcom/oplus/mms/ui/selection/a;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/selection/a;->p3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/a;->B4(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public r3()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public r4(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->n(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->t(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lhn/t;->b(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lhn/t;->f(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public u4(Lcom/oplus/mms/ui/selection/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/selection/a;->z:Lcom/oplus/mms/ui/selection/a$e;

    .line 2
    .line 3
    return-void
.end method

.method protected w3()Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v0, 0x7f0a0413

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/ViewStub;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const v0, 0x7f0a0412

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 24
    .line 25
    return-object p0
.end method

.method public x4(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lhn/g;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lhn/g;-><init>(Lcom/oplus/mms/ui/selection/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, v6}, Lcom/oplus/mms/ui/selection/a;->g3(ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lhn/h;

    .line 20
    .line 21
    invoke-direct {p1, p0, v6}, Lhn/h;-><init>(Lcom/oplus/mms/ui/selection/a;Landroid/content/DialogInterface$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/a;->p3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method protected y3()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->f:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method protected y4()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->stopScroll()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->i()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method
