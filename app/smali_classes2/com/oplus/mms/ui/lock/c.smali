.class public Lcom/oplus/mms/ui/lock/c;
.super Landroidx/fragment/app/Fragment;
.source "LockMessageFragment.java"

# interfaces
.implements Lcom/oplus/mms/ui/lock/b$a;
.implements Lcom/oplus/mms/ui/lock/LockMessageItemView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/lock/c$c;
    }
.end annotation


# instance fields
.field private final a:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/oplus/mms/ui/lock/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/ui/lock/d;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/mms/ui/lock/d;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

.field private f:Landroid/app/Activity;

.field private g:Lcom/oplus/mms/ui/MmsRecyclerView;

.field private h:Landroidx/recyclerview/widget/COUILinearLayoutManager;

.field private i:Lcom/oplus/mms/ui/lock/a;

.field private j:Lcom/oplus/mms/ui/lock/b;

.field private k:Landroid/os/Parcelable;

.field private l:Z

.field private m:Lcom/oplus/mms/ui/lock/c$c;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/c;->a:Lh1/c;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/oplus/mms/ui/lock/c;->b:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/c;->c:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/c;->d:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic C2(Lcom/oplus/mms/ui/lock/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/lock/c;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic D2(Lcom/oplus/mms/ui/lock/c;)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E2(Lcom/oplus/mms/ui/lock/c;Lcom/oplus/mms/ui/lock/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/lock/c;->P2(Lcom/oplus/mms/ui/lock/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H2(I)Lcom/oplus/mms/ui/lock/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->d:Ljava/util/Map;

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
    check-cast p0, Lcom/oplus/mms/ui/lock/d;

    .line 12
    .line 13
    return-object p0
.end method

.method private M2(ILcom/oplus/mms/ui/lock/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->d:Ljava/util/Map;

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

.method private P2(Lcom/oplus/mms/ui/lock/d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/d;->m()Ljava/lang/String;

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
    const-string v2, "setItemChecked, messageId = "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "LockMessageFragment"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/c;->c:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/c;->c:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/d;->b()Lcom/oplus/mms/ui/lock/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/c;->c:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    const-string p1, "setItemChecked clone LockMessageItemData error."

    .line 52
    .line 53
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/lock/c;->e()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/oplus/mms/ui/lock/c;->d()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->m:Lcom/oplus/mms/ui/lock/c$c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/ui/lock/c$c;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->m:Lcom/oplus/mms/ui/lock/c$c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/ui/lock/c$c;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public B0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/lock/c;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public F2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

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

.method public G2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->i:Lcom/oplus/mms/ui/lock/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public I2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->c:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->size()I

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

.method public J2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->i:Lcom/oplus/mms/ui/lock/a;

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

.method public K2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->e:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public L2()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/c;->J2()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/c;->i:Lcom/oplus/mms/ui/lock/a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/v;->p(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/database/Cursor;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/lock/c;->H2(I)Lcom/oplus/mms/ui/lock/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcom/oplus/mms/ui/lock/d;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/oplus/mms/ui/lock/d;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/oplus/mms/ui/lock/d;->a(Landroid/database/Cursor;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v2}, Lcom/oplus/mms/ui/lock/c;->M2(ILcom/oplus/mms/ui/lock/d;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    :goto_1
    invoke-virtual {v2}, Lcom/oplus/mms/ui/lock/d;->m()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, p0, Lcom/oplus/mms/ui/lock/c;->c:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lcom/oplus/mms/ui/lock/c;->c:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "Unknown reason why cursor hasn\'t updated and we catch Exception at index : "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, " ex = "

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "LockMessageFragment"

    .line 82
    .line 83
    invoke-static {v2, v1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->i:Lcom/oplus/mms/ui/lock/a;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public N2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/lock/c;->b:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/oplus/mms/ui/lock/c;->l:Z

    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->i:Lcom/oplus/mms/ui/lock/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public O0(Lcom/oplus/mms/ui/lock/d;Lcom/oplus/mms/ui/lock/LockMessageItemView;)V
    .locals 1

    .line 1
    const-string p2, "LockMessageFragment"

    .line 2
    .line 3
    const-string v0, "onLockItemLongClicked"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p2, p0, Lcom/oplus/mms/ui/lock/c;->b:Z

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/oplus/mms/ui/lock/c;->m:Lcom/oplus/mms/ui/lock/c$c;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/oplus/mms/ui/lock/c$c;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/lock/c;->P2(Lcom/oplus/mms/ui/lock/d;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public O2(Lcom/oplus/mms/ui/lock/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/c;->m:Lcom/oplus/mms/ui/lock/c$c;

    .line 2
    .line 3
    return-void
.end method

.method public Q2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->c:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/oplus/mms/ui/lock/c;->c:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/oplus/mms/ui/lock/d;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/oplus/mms/ui/lock/d;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/oplus/mms/ui/lock/d;->m()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/oplus/mms/ui/lock/d;->k()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->V(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->c:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->m:Lcom/oplus/mms/ui/lock/c$c;

    .line 84
    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-interface {p0}, Lcom/oplus/mms/ui/lock/c$c;->f()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public U0(Lcom/oplus/mms/ui/lock/d;Lcom/oplus/mms/ui/lock/LockMessageItemView;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/lock/c;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/d;->h()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/16 v0, 0x1388

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/d;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/d;->r()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {p2, v0, v1, v2}, Lcom/oplus/mms/ui/v0;->k(Ljava/lang/String;J)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    new-instance p2, Lzb/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/d;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v8, 0x5

    .line 36
    const-wide/16 v10, -0x1

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v3, p2

    .line 42
    invoke-direct/range {v3 .. v11}, Lzb/b;-><init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;ZZILandroid/os/Bundle;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->f:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {p1, p0, p2}, Lcom/oplus/mms/ui/v0;->W(Landroid/content/Context;Lzb/b;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/c;->f:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/d;->g()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/d;->m()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/d;->r()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/ui/v0;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/lock/c;->P2(Lcom/oplus/mms/ui/lock/d;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->getCheckBoxAnimationStatus()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p2, p0}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->u(Z)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/lock/c;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->c:Ljava/util/Map;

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

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->e:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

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
    return-void
.end method

.method public d2(Lcom/oplus/mms/ui/lock/b;Landroid/database/Cursor;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "onLockMessageCursorUpdated, cursor.getCount() = "

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "LockMessageFragment"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->f1()Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/c;->k:Landroid/os/Parcelable;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/c;->i:Lcom/oplus/mms/ui/lock/a;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/oplus/mms/ui/lock/c;->e()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/oplus/mms/ui/lock/c;->d()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/c;->d:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/c;->k:Landroid/os/Parcelable;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->k:Landroid/os/Parcelable;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->e1(Landroid/os/Parcelable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lez p1, :cond_2

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 p1, 0x0

    .line 87
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public n2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/lock/c;->l:Z

    .line 2
    .line 3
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
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/c;->f:Landroid/app/Activity;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/oplus/mms/ui/lock/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1, p0}, Lcom/oplus/mms/ui/lock/a;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/ui/lock/LockMessageItemView$b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/c;->i:Lcom/oplus/mms/ui/lock/a;

    .line 20
    .line 21
    new-instance p1, Lcom/oplus/mms/ui/lock/b;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->f:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-direct {p1, v0, p0}, Lcom/oplus/mms/ui/lock/b;-><init>(Landroid/content/Context;Lcom/oplus/mms/ui/lock/b$a;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/c;->j:Lcom/oplus/mms/ui/lock/b;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->a:Lh1/c;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lh1/c;->h(Lh1/a;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/c;->j:Lcom/oplus/mms/ui/lock/b;

    .line 36
    .line 37
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/p;)Landroidx/loader/app/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/c;->a:Lh1/c;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/ui/lock/b;->s(Landroidx/loader/app/a;Lh1/d;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-direct {p1, v0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/c;->e:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c;->e:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d015b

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
    iput-object p2, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 19
    .line 20
    new-instance p2, Lcom/oplus/mms/ui/lock/c$a;

    .line 21
    .line 22
    iget-object p3, p0, Lcom/oplus/mms/ui/lock/c;->f:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-direct {p2, p0, p3}, Lcom/oplus/mms/ui/lock/c$a;-><init>(Lcom/oplus/mms/ui/lock/c;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/oplus/mms/ui/lock/c;->h:Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 28
    .line 29
    iget-object p3, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 41
    .line 42
    iget-object p3, p0, Lcom/oplus/mms/ui/lock/c;->i:Lcom/oplus/mms/ui/lock/a;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/oplus/mms/ui/lock/c;->g:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 48
    .line 49
    new-instance p3, Lcom/oplus/mms/ui/lock/c$b;

    .line 50
    .line 51
    invoke-direct {p3, p0}, Lcom/oplus/mms/ui/lock/c$b;-><init>(Lcom/oplus/mms/ui/lock/c;)V

    .line 52
    .line 53
    .line 54
    const p0, 0x7f0a0161

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0, p3}, Lcom/oplus/mms/ui/MmsRecyclerView;->z(ILcom/oplus/mms/ui/MmsRecyclerView$c;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->a:Lh1/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh1/c;->j()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->i:Lcom/oplus/mms/ui/lock/a;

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
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->i:Lcom/oplus/mms/ui/lock/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c;->d:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/c;->m:Lcom/oplus/mms/ui/lock/c$c;

    .line 35
    .line 36
    return-void
.end method
