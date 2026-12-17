.class public Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;
.super Lcom/android/mms/ui/v;
.source "SimMessageListAdapter.java"

# interfaces
.implements Lcom/oplus/mms/animation/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$MyLinkedHashMap;,
        Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;,
        Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;,
        Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/ui/v<",
        "Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;",
        ">;",
        "Lcom/oplus/mms/animation/d;"
    }
.end annotation


# static fields
.field private static final q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected h:Landroid/view/LayoutInflater;

.field private final i:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/oplus/mms/ui/simcard/SimMessageItem;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;

.field private k:Landroid/os/Handler;

.field private l:Ljava/util/regex/Pattern;

.field private m:Landroid/content/Context;

.field private n:Z

.field private o:Z

.field private p:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->q:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/util/regex/Pattern;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/v;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->o:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->m:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->l:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    const-string p3, "layout_inflater"

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/LayoutInflater;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->h:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    new-instance p1, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$MyLinkedHashMap;

    .line 22
    .line 23
    const/16 p3, 0xa

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, p3, v0, v1}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$MyLinkedHashMap;-><init>(IFZ)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->i:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    new-instance p1, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;-><init>(Landroid/database/Cursor;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->j:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;

    .line 39
    .line 40
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->F(Landroid/database/Cursor;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$a;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$a;-><init>(Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static A()I
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    sget-object v3, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->z(J)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v2
.end method

.method private static C(Ljava/lang/String;J)J
    .locals 1

    .line 1
    const-string v0, "mms"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    neg-long p0, p1

    .line 10
    return-wide p0

    .line 11
    :cond_0
    return-wide p1
.end method

.method public static D()[Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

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
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->A()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v1, v1, [Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    sget-object v4, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->r:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "multi marke, getMessageListItemCheckedId delete argsSimMsg[i] = "

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    aget-object v4, v1, v2

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "SimMessageListAdapter"

    .line 84
    .line 85
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->A()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-lt v2, v3, :cond_0

    .line 95
    .line 96
    :cond_1
    return-object v1
.end method

.method public static E()I
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private F(Landroid/database/Cursor;)V
    .locals 3

    .line 1
    sget-object p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    invoke-interface {p1, p0}, Landroid/database/Cursor;->move(I)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const-string p0, "index_on_icc"

    .line 25
    .line 26
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "multi marker, changeCursor add id= "

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v2, "SimMessageListAdapter"

    .line 52
    .line 53
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->r:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method

.method private G(Landroid/database/Cursor;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->isBeforeFirst()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private synthetic I(Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->p:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->p:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$c;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$c;->b(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static P()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static Q(JZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic u(Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->I(Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static z(J)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method


# virtual methods
.method public B()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public B0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public H()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public J(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->h:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v0, 0x7f0d0247

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public L(Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/android/mms/ui/v;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public N()V
    .locals 2

    .line 1
    const-string v0, "SimMessageListAdapter"

    .line 2
    .line 3
    const-string v1, "MessageListAdapter.notifyDataSetChanged()."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->i:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->o:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->B0(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public S(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->k:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public T(Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->p:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$c;

    .line 2
    .line 3
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic k(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->w(Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->F(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic n(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->x(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public n2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->L(Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public v(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 2

    .line 1
    instance-of p2, p1, Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->j:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;

    .line 6
    .line 7
    iget p2, p2, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;->a:I

    .line 8
    .line 9
    invoke-interface {p3, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->j:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;

    .line 14
    .line 15
    iget v0, v0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;->b:I

    .line 16
    .line 17
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0, p2, v0, v1, p3}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->y(Ljava/lang/String;JLandroid/database/Cursor;)Lcom/oplus/mms/ui/simcard/SimMessageItem;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    check-cast p1, Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 28
    .line 29
    iget-boolean p3, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->o:Z

    .line 30
    .line 31
    invoke-virtual {p1, p2, p3, p0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->m(Lcom/oplus/mms/ui/simcard/SimMessageItem;ZLcom/oplus/mms/animation/d;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->k:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->setMsgListItemHandler(Landroid/os/Handler;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public w(Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2, p3}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->v(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 7
    .line 8
    new-instance p3, Ljn/c;

    .line 9
    .line 10
    invoke-direct {p3, p0, p1}, Ljn/c;-><init>(Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public x(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;
    .locals 0

    .line 1
    new-instance p1, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->J(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$d;-><init>(Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public y(Ljava/lang/String;JLandroid/database/Cursor;)Lcom/oplus/mms/ui/simcard/SimMessageItem;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->C(Ljava/lang/String;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/oplus/mms/ui/simcard/SimMessageItem;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p4}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->G(Landroid/database/Cursor;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    :try_start_0
    new-instance p3, Lcom/oplus/mms/ui/simcard/SimMessageItem;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->m:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->j:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->l:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    move-object v0, p3

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p4

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/ui/simcard/SimMessageItem;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/Cursor;Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;Ljava/util/regex/Pattern;)V
    :try_end_0
    .catch Lcom/android/mms/mmslib/MmsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->i:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget-object p1, p3, Lcom/oplus/mms/ui/simcard/SimMessageItem;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v0, p3, Lcom/oplus/mms/ui/simcard/SimMessageItem;->c:J

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->C(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/android/mms/mmslib/MmsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    move-object p2, p3

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    move-object p2, p3

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception p0

    .line 64
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string p3, "MmsException e = "

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "SimMessageListAdapter"

    .line 82
    .line 83
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_1
    return-object p2
.end method
