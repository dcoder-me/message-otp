.class public Lcom/oplus/mms/ui/block/k;
.super Landroidx/fragment/app/Fragment;
.source "BlockConversationListFragment.java"

# interfaces
.implements Lcom/oplus/mms/ui/block/b$a;
.implements Lcom/oplus/mms/ui/block/BlockConversationItemView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/block/k$k;,
        Lcom/oplus/mms/ui/block/k$g;,
        Lcom/oplus/mms/ui/block/k$i;,
        Lcom/oplus/mms/ui/block/k$h;,
        Lcom/oplus/mms/ui/block/k$l;,
        Lcom/oplus/mms/ui/block/k$j;
    }
.end annotation


# static fields
.field public static final A:Landroid/net/Uri;

.field public static final B:Landroid/net/Uri;


# instance fields
.field private final a:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/oplus/mms/ui/block/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/oplus/mms/ui/block/k$k;

.field private final c:Lcom/oplus/mms/ui/block/CursorSelectManager;

.field private final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ExecutorService;

.field private g:Landroid/app/Activity;

.field private h:Lcom/oplus/mms/ui/MmsRecyclerView;

.field private i:Landroidx/recyclerview/widget/COUILinearLayoutManager;

.field private j:Lcom/oplus/mms/ui/block/a;

.field private k:Lcom/oplus/mms/ui/block/b;

.field private l:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

.field private m:Z

.field private n:Lcom/oplus/mms/ui/block/k$g;

.field private o:Landroid/os/Parcelable;

.field private p:Z

.field private q:I

.field private r:I

.field private s:Landroidx/appcompat/app/AlertDialog;

.field private t:Landroidx/appcompat/app/AlertDialog;

.field private u:Landroidx/appcompat/app/AlertDialog;

.field private v:Lcom/oplus/mms/ui/block/k$l;

.field private w:Lcom/oplus/mms/ui/block/k$l;

.field private x:Lcom/oplus/mms/ui/block/k$l;

.field private y:J

.field private z:Lcom/oplus/mms/ui/block/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "content://mms-sms-local//"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/mms/ui/block/k;->A:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v1, "conversations"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/ui/block/k;->B:Landroid/net/Uri;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->a:Lh1/c;

    .line 9
    .line 10
    new-instance v0, Lcom/oplus/mms/ui/block/k$k;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, p0, v2}, Lcom/oplus/mms/ui/block/k$k;-><init>(Landroid/os/Looper;Lcom/oplus/mms/ui/block/k;Lcom/oplus/mms/ui/block/n;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->b:Lcom/oplus/mms/ui/block/k$k;

    .line 21
    .line 22
    new-instance v0, Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/oplus/mms/ui/block/CursorSelectManager;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->d:Ljava/util/HashSet;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->e:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->f:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/oplus/mms/ui/block/k;->m:Z

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lcom/oplus/mms/ui/block/k;->q:I

    .line 54
    .line 55
    iput v0, p0, Lcom/oplus/mms/ui/block/k;->r:I

    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/oplus/mms/ui/block/k;->y:J

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic C2(Lcom/oplus/mms/ui/block/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->F3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C3(Landroid/content/Context;ZILjava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZI",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/utils/r;->b()Lcom/oplus/mms/utils/r;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance p3, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p4, 0x2

    .line 13
    invoke-direct {p0, p4, p3}, Lcom/oplus/mms/ui/block/k;->n3(ILjava/util/HashSet;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p2, p1, p0}, Lcom/oplus/mms/utils/r;->c(Landroid/content/Context;Ljava/util/HashSet;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/oplus/mms/utils/r;->b()Lcom/oplus/mms/utils/r;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p0, p3, p4}, Lcom/oplus/mms/ui/block/k;->n3(ILjava/util/HashSet;)Ljava/util/HashSet;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2, p1, p0}, Lcom/oplus/mms/utils/r;->c(Landroid/content/Context;Ljava/util/HashSet;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public static synthetic D2(Lcom/oplus/mms/ui/block/k;Landroid/content/Context;ZILjava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/block/k;->z3(Landroid/content/Context;ZILjava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/block/k;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->l()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->i()Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method static bridge synthetic E2(Lcom/oplus/mms/ui/block/k;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->t:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private E3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->F3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/oplus/mms/ui/block/i;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/block/i;-><init>(Lcom/oplus/mms/ui/block/k;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static bridge synthetic F2(Lcom/oplus/mms/ui/block/k;)Lcom/oplus/mms/ui/block/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private F3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/oplus/mms/ui/block/k;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/oplus/mms/ui/MmsRecyclerView;->getCheckBoxAnimationStatus()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/block/a;->w(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic G2(Lcom/oplus/mms/ui/block/k;)Lcom/oplus/mms/ui/block/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->z:Lcom/oplus/mms/ui/block/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private G3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->n:Lcom/oplus/mms/ui/block/k$g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/ui/block/k$g;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic H2(Lcom/oplus/mms/ui/block/k;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->s:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I2(Lcom/oplus/mms/ui/block/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/block/k;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method private I3(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->j3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->b:Lcom/oplus/mms/ui/block/k$k;

    .line 5
    .line 6
    const/16 v0, 0x3e8

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic J2(Lcom/oplus/mms/ui/block/k;)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic K2(Lcom/oplus/mms/ui/block/k;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->u:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic L2(Lcom/oplus/mms/ui/block/k;)Lcom/oplus/mms/ui/block/CursorSelectManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic M2(Lcom/oplus/mms/ui/block/k;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private M3(Lcom/oplus/mms/ui/block/e;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/e;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/e;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/e;->u()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v3, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v1}, Lcom/oplus/mms/ui/block/CursorSelectManager;->n(J)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->d:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->e:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/ui/block/CursorSelectManager;->p(J)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-lez p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->d:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->e:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/ui/block/CursorSelectManager;->d(J)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->e()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->d()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method static bridge synthetic N2(Lcom/oplus/mms/ui/block/k;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private N3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->t:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/block/k;->l3(Landroid/app/Dialog;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f12004a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/y;->c(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->t:Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic O2(Lcom/oplus/mms/ui/block/k;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k;->t:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-void
.end method

.method private O3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->s:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/block/k;->l3(Landroid/app/Dialog;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f12027d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/y;->c(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->s:Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic P2(Lcom/oplus/mms/ui/block/k;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k;->s:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-void
.end method

.method private P3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->u:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/block/k;->l3(Landroid/app/Dialog;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f12064a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/y;->c(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->u:Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic Q2(Lcom/oplus/mms/ui/block/k;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k;->u:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-void
.end method

.method private Q3(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->f1()Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->o:Landroid/os/Parcelable;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->o:Landroid/os/Parcelable;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->o:Landroid/os/Parcelable;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->e1(Landroid/os/Parcelable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 64
    .line 65
    new-instance v0, Lcom/oplus/mms/ui/block/k$c;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/block/k$c;-><init>(Lcom/oplus/mms/ui/block/k;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic R2(Lcom/oplus/mms/ui/block/k;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/block/k;->r:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic S2(Lcom/oplus/mms/ui/block/k;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/ui/block/k;->y:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic T2(Lcom/oplus/mms/ui/block/k;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/block/k;->q:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic U2(Lcom/oplus/mms/ui/block/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->j3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lcom/oplus/mms/ui/block/k;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/block/k;->l3(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/oplus/mms/ui/block/k;ILjava/util/HashSet;)Ljava/util/HashSet;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/block/k;->q3(ILjava/util/HashSet;)Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/oplus/mms/ui/block/k;ILjava/util/HashSet;)Ljava/util/HashSet;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/block/k;->r3(ILjava/util/HashSet;)Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/oplus/mms/ui/block/k;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/block/k;->v3(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/oplus/mms/ui/block/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->G3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/oplus/mms/ui/block/k;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/block/k;->I3(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/oplus/mms/ui/block/k;Lcom/oplus/mms/ui/block/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/block/k;->M3(Lcom/oplus/mms/ui/block/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(Lcom/oplus/mms/ui/block/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->N3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->n:Lcom/oplus/mms/ui/block/k$g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/ui/block/k$g;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic d3(Lcom/oplus/mms/ui/block/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->O3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->n:Lcom/oplus/mms/ui/block/k$g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/ui/block/k$g;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic e3(Lcom/oplus/mms/ui/block/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->P3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j3()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->b:Lcom/oplus/mms/ui/block/k$k;

    .line 2
    .line 3
    const/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private l3(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    instance-of p0, p1, Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/mms/utils/y;->b(Landroidx/appcompat/app/AlertDialog;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private m3(Landroidx/appcompat/app/AlertDialog;I)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/oplus/mms/ui/block/k;->y:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->b:Lcom/oplus/mms/ui/block/k$k;

    .line 17
    .line 18
    new-instance v4, Lcom/oplus/mms/ui/block/k$h;

    .line 19
    .line 20
    invoke-direct {v4, p0, p2}, Lcom/oplus/mms/ui/block/k$h;-><init>(Lcom/oplus/mms/ui/block/k;I)V

    .line 21
    .line 22
    .line 23
    sub-long v0, v2, v0

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/block/k;->l3(Landroid/app/Dialog;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private n3(ILjava/util/HashSet;)Ljava/util/HashSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->u3()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "customizeProjection"

    .line 19
    .line 20
    const-string v2, "true"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v5, Lcom/oplus/mms/ui/block/CursorSelectManager$d;

    .line 31
    .line 32
    const-string v1, "_id"

    .line 33
    .line 34
    filled-new-array {v1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const-string v3, "custom_unread_count>0"

    .line 40
    .line 41
    invoke-direct {v5, v0, v3, v1, v2}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;-><init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/oplus/mms/ui/block/k$d;

    .line 45
    .line 46
    invoke-direct {v6, p0}, Lcom/oplus/mms/ui/block/k$d;-><init>(Lcom/oplus/mms/ui/block/k;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/oplus/mms/ui/block/k;->g:Landroid/app/Activity;

    .line 52
    .line 53
    move v3, p1

    .line 54
    move-object v4, p2

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/ui/block/CursorSelectManager;->k(Landroid/content/Context;ILjava/util/HashSet;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/HashSet;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private q3(ILjava/util/HashSet;)Ljava/util/HashSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-object p2

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->u3()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "customizeProjection"

    .line 17
    .line 18
    const-string v2, "true"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v5, Lcom/oplus/mms/ui/block/CursorSelectManager$d;

    .line 29
    .line 30
    const-string v1, "_id"

    .line 31
    .line 32
    filled-new-array {v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v5, v0, v3, v1, v2}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;-><init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/oplus/mms/ui/block/k$f;

    .line 42
    .line 43
    invoke-direct {v6, p0}, Lcom/oplus/mms/ui/block/k$f;-><init>(Lcom/oplus/mms/ui/block/k;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/oplus/mms/ui/block/k;->g:Landroid/app/Activity;

    .line 49
    .line 50
    move v3, p1

    .line 51
    move-object v4, p2

    .line 52
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/ui/block/CursorSelectManager;->k(Landroid/content/Context;ILjava/util/HashSet;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/HashSet;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance p0, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method private r3(ILjava/util/HashSet;)Ljava/util/HashSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashSet<",
            "Lcom/oplus/mms/ui/block/k$j;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->u3()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "customizeProjection"

    .line 10
    .line 11
    const-string v2, "true"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v5, Lcom/oplus/mms/ui/block/CursorSelectManager$d;

    .line 22
    .line 23
    sget-object v1, Lcom/oplus/mms/ui/block/e;->B:[Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v5, v0, v3, v1, v2}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;-><init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lcom/oplus/mms/ui/block/k$e;

    .line 31
    .line 32
    invoke-direct {v6, p0}, Lcom/oplus/mms/ui/block/k$e;-><init>(Lcom/oplus/mms/ui/block/k;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/oplus/mms/ui/block/k;->g:Landroid/app/Activity;

    .line 38
    .line 39
    move v3, p1

    .line 40
    move-object v4, p2

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/ui/block/CursorSelectManager;->k(Landroid/content/Context;ILjava/util/HashSet;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/HashSet;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private u3()Landroid/net/Uri;
    .locals 0

    .line 1
    const-string p0, "content://message-external/blocked_conversations"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private v3(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->D3()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/block/k;->Q3(Landroid/database/Cursor;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->s:Landroidx/appcompat/app/AlertDialog;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ui/block/k;->m3(Landroidx/appcompat/app/AlertDialog;I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->u:Landroidx/appcompat/app/AlertDialog;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ui/block/k;->m3(Landroidx/appcompat/app/AlertDialog;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->t:Landroidx/appcompat/app/AlertDialog;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ui/block/k;->m3(Landroidx/appcompat/app/AlertDialog;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->e()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->d()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic z3(Landroid/content/Context;ZILjava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/block/k;->C3(Landroid/content/Context;ZILjava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->b:Lcom/oplus/mms/ui/block/k$k;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public A(Lcom/oplus/mms/ui/block/b;Landroid/database/Cursor;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->B()V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->D3()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/block/k;->Q3(Landroid/database/Cursor;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p2}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "unreadCount"

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/oplus/mms/ui/block/k;->q:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->n:Lcom/oplus/mms/ui/block/k$g;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/oplus/mms/ui/block/k$g;->y()V

    .line 49
    .line 50
    .line 51
    const-string v0, "serviceCount"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/oplus/mms/ui/block/k;->r:I

    .line 58
    .line 59
    new-instance p1, Lcom/oplus/mms/ui/block/k$i;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, v0}, Lcom/oplus/mms/ui/block/k$i;-><init>(Lcom/oplus/mms/ui/block/l;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/oplus/mms/ui/block/k$i;->d(Lcom/oplus/mms/ui/block/k$i;Landroid/database/Cursor;)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lcom/oplus/mms/ui/block/k;->q:I

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/oplus/mms/ui/block/k$i;->f(Lcom/oplus/mms/ui/block/k$i;I)V

    .line 71
    .line 72
    .line 73
    iget p2, p0, Lcom/oplus/mms/ui/block/k;->r:I

    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/oplus/mms/ui/block/k$i;->e(Lcom/oplus/mms/ui/block/k$i;I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->b:Lcom/oplus/mms/ui/block/k$k;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 p2, 0x6a5

    .line 85
    .line 86
    iput p2, p0, Landroid/os/Message;->what:I

    .line 87
    .line 88
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public A3(Lcom/oplus/mms/ui/block/e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/e;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/e;->m()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v1, 0x1388

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/ui/v0;->O(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public B0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/block/k;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public B3(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->l()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    new-instance v6, Ljava/util/HashSet;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->d:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->f:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    new-instance v7, Lcom/oplus/mms/ui/block/j;

    .line 25
    .line 26
    move-object v1, v7

    .line 27
    move-object v2, p0

    .line 28
    move v4, p1

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/ui/block/j;-><init>(Lcom/oplus/mms/ui/block/k;Landroid/content/Context;ZILjava/util/HashSet;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public H3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->e:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/block/CursorSelectManager;->q(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->l:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public J3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/block/CursorSelectManager;->q(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->d:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->s(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->E3()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public K(Lcom/oplus/mms/ui/block/e;Lcom/oplus/mms/ui/block/BlockConversationItemView;)V
    .locals 2

    .line 1
    const-string v0, "BlockConversationListFragment"

    .line 2
    .line 3
    const-string v1, "onBlockItemLongClicked"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/ui/block/k;->m:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->n:Lcom/oplus/mms/ui/block/k$g;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 19
    .line 20
    const-string v1, "long_press"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->F0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->n:Lcom/oplus/mms/ui/block/k$g;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/oplus/mms/ui/block/k$g;->c()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/block/k;->M3(Lcom/oplus/mms/ui/block/e;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {p2, p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->m(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public K3(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/block/k;->m:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/oplus/mms/ui/block/k;->m:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/mms/ui/block/k;->p:Z

    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/mms/ui/block/e;->x(Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Lcom/oplus/mms/ui/block/e;->i()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public L3(Lcom/oplus/mms/ui/block/k$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k;->n:Lcom/oplus/mms/ui/block/k$g;

    .line 2
    .line 3
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/block/k;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public a0(Lcom/oplus/mms/ui/block/e;Lcom/oplus/mms/ui/block/BlockConversationItemView;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/block/k;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/block/k;->A3(Lcom/oplus/mms/ui/block/e;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/block/k;->M3(Lcom/oplus/mms/ui/block/e;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p2, p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->m(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/block/CursorSelectManager;->o(J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->l:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->d:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->e:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/block/CursorSelectManager;->q(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const v4, 0x7f070912

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    float-to-int p0, p0

    .line 52
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public f3()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/oplus/mms/utils/ScrollViewHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/utils/ScrollViewHelper;->w()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g3()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->w:Lcom/oplus/mms/ui/block/k$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/mms/ui/block/k$l;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/k;->o3()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/k;->p3()Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v1, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/CursorSelectManager;->l()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v4, 0x2

    .line 26
    move-object v2, v0

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/ui/block/k$l;-><init>(Lcom/oplus/mms/ui/block/k;IILjava/util/HashSet;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->w:Lcom/oplus/mms/ui/block/k$l;

    .line 32
    .line 33
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Void;

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public h3()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->x:Lcom/oplus/mms/ui/block/k$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/mms/ui/block/k$l;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/k;->o3()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/k;->p3()Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v1, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/CursorSelectManager;->l()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v4, 0x1

    .line 26
    move-object v2, v0

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/ui/block/k$l;-><init>(Lcom/oplus/mms/ui/block/k;IILjava/util/HashSet;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->x:Lcom/oplus/mms/ui/block/k$l;

    .line 32
    .line 33
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Void;

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public i3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/block/CursorSelectManager;->q(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->d:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/oplus/mms/ui/block/k;->m:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->E3()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public k3()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->v:Lcom/oplus/mms/ui/block/k$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/mms/ui/block/k$l;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/k;->o3()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/k;->p3()Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v1, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/CursorSelectManager;->l()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v4, 0x3

    .line 26
    move-object v2, v0

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/ui/block/k$l;-><init>(Lcom/oplus/mms/ui/block/k;IILjava/util/HashSet;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k;->v:Lcom/oplus/mms/ui/block/k$l;

    .line 32
    .line 33
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Void;

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public n2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/block/k;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public o3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->m()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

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
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k;->g:Landroid/app/Activity;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/oplus/mms/ui/block/o;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/oplus/mms/ui/block/o;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k;->z:Lcom/oplus/mms/ui/block/o;

    .line 19
    .line 20
    new-instance p1, Lcom/oplus/mms/ui/block/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->g:Landroid/app/Activity;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p1, v0, v1, p0}, Lcom/oplus/mms/ui/block/a;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/ui/block/BlockConversationItemView$b;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 29
    .line 30
    new-instance p1, Lcom/oplus/mms/ui/block/b;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->g:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-direct {p1, v0, p0}, Lcom/oplus/mms/ui/block/b;-><init>(Landroid/content/Context;Lcom/oplus/mms/ui/block/b$a;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k;->k:Lcom/oplus/mms/ui/block/b;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->a:Lh1/c;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lh1/c;->h(Lh1/a;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/oplus/mms/ui/block/k;->k:Lcom/oplus/mms/ui/block/b;

    .line 45
    .line 46
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/p;)Landroidx/loader/app/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/oplus/mms/ui/block/k;->a:Lh1/c;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/ui/block/b;->s(Landroidx/loader/app/a;Lh1/d;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 56
    .line 57
    const/16 v0, 0xf

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k;->l:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->l:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0049

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a034a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 19
    .line 20
    new-instance p2, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 21
    .line 22
    iget-object p3, p0, Lcom/oplus/mms/ui/block/k;->g:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/oplus/mms/ui/block/k;->i:Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 28
    .line 29
    iget-object p3, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 35
    .line 36
    new-instance p3, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 62
    .line 63
    new-instance p3, Lcom/oplus/mms/ui/block/k$a;

    .line 64
    .line 65
    invoke-direct {p3, p0}, Lcom/oplus/mms/ui/block/k$a;-><init>(Lcom/oplus/mms/ui/block/k;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f0a0352

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, p3}, Lcom/oplus/mms/ui/MmsRecyclerView;->z(ILcom/oplus/mms/ui/MmsRecyclerView$c;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/oplus/mms/ui/block/k;->h:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 75
    .line 76
    new-instance p3, Lcom/oplus/mms/ui/block/k$b;

    .line 77
    .line 78
    invoke-direct {p3, p0}, Lcom/oplus/mms/ui/block/k$b;-><init>(Lcom/oplus/mms/ui/block/k;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/oplus/mms/ui/block/e;->x(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->s:Landroidx/appcompat/app/AlertDialog;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/oplus/mms/utils/y;->b(Landroidx/appcompat/app/AlertDialog;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/oplus/mms/ui/block/k;->s:Landroidx/appcompat/app/AlertDialog;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->t:Landroidx/appcompat/app/AlertDialog;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lcom/oplus/mms/utils/y;->b(Landroidx/appcompat/app/AlertDialog;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/oplus/mms/ui/block/k;->t:Landroidx/appcompat/app/AlertDialog;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->u:Landroidx/appcompat/app/AlertDialog;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lcom/oplus/mms/utils/y;->b(Landroidx/appcompat/app/AlertDialog;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/oplus/mms/ui/block/k;->u:Landroidx/appcompat/app/AlertDialog;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->b:Lcom/oplus/mms/ui/block/k$k;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/oplus/mms/ui/block/e;->e()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->a:Lh1/c;

    .line 45
    .line 46
    invoke-virtual {v0}, Lh1/c;->j()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k;->j3()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/oplus/mms/ui/block/k;->n:Lcom/oplus/mms/ui/block/k$g;

    .line 72
    .line 73
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p3()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->i()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public s3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->j:Lcom/oplus/mms/ui/block/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public t3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/block/k;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public w3()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->m()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public x3()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/k;->w3()Z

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
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->l()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->e:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/2addr p0, v2

    .line 24
    return p0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->l()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x2

    .line 32
    if-ne v0, v3, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lcom/oplus/mms/ui/block/k;->r:I

    .line 35
    .line 36
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->e:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int/2addr v0, p0

    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_1
    return v1
.end method

.method public y3()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    xor-int/2addr p0, v1

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k;->c:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->l()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lcom/oplus/mms/ui/block/k;->q:I

    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k;->d:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-int/2addr v0, p0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_0
    return v1

    .line 42
    :cond_2
    return v3
.end method
