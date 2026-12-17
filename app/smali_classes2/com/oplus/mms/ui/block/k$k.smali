.class public Lcom/oplus/mms/ui/block/k$k;
.super Lcom/oplus/mms/ui/block/q;
.source "BlockConversationListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/block/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/ui/block/q<",
        "Lcom/oplus/mms/ui/block/k;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Landroid/os/Looper;Lcom/oplus/mms/ui/block/k;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/block/q;-><init>(Landroid/os/Looper;Ljava/lang/Object;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Looper;Lcom/oplus/mms/ui/block/k;Lcom/oplus/mms/ui/block/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/block/k$k;-><init>(Landroid/os/Looper;Lcom/oplus/mms/ui/block/k;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ui/block/CursorSelectManager;Lcom/oplus/mms/ui/block/k;Lcom/oplus/mms/ui/block/k$i;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/ui/block/k$k;->d(Lcom/oplus/mms/ui/block/CursorSelectManager;Lcom/oplus/mms/ui/block/k;Lcom/oplus/mms/ui/block/k$i;Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Lcom/oplus/mms/ui/block/CursorSelectManager;Lcom/oplus/mms/ui/block/k;Lcom/oplus/mms/ui/block/k$i;Ljava/util/HashSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p1, p0}, Lcom/oplus/mms/ui/block/k;->T2(Lcom/oplus/mms/ui/block/k;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0}, Lcom/oplus/mms/ui/block/k;->R2(Lcom/oplus/mms/ui/block/k;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/oplus/mms/ui/block/k;->N2(Lcom/oplus/mms/ui/block/k;)Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/oplus/mms/ui/block/k;->M2(Lcom/oplus/mms/ui/block/k;)Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {p2}, Lcom/oplus/mms/ui/block/k$i;->c(Lcom/oplus/mms/ui/block/k$i;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p1, p0}, Lcom/oplus/mms/ui/block/k;->T2(Lcom/oplus/mms/ui/block/k;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/oplus/mms/ui/block/k$i;->b(Lcom/oplus/mms/ui/block/k$i;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p1, p0}, Lcom/oplus/mms/ui/block/k;->R2(Lcom/oplus/mms/ui/block/k;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/oplus/mms/ui/block/k;->M2(Lcom/oplus/mms/ui/block/k;)Ljava/util/HashSet;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/oplus/mms/ui/block/k;->N2(Lcom/oplus/mms/ui/block/k;)Ljava/util/HashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :goto_2
    invoke-static {p2}, Lcom/oplus/mms/ui/block/k$i;->a(Lcom/oplus/mms/ui/block/k$i;)Landroid/database/Cursor;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p1, p0}, Lcom/oplus/mms/ui/block/k;->Y2(Lcom/oplus/mms/ui/block/k;Landroid/database/Cursor;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/mms/ui/block/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/block/k$k;->c(Landroid/os/Message;Lcom/oplus/mms/ui/block/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroid/os/Message;Lcom/oplus/mms/ui/block/k;)V
    .locals 6

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x3e8

    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x6a5

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/oplus/mms/ui/block/k$i;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/oplus/mms/ui/block/k$i;->a(Lcom/oplus/mms/ui/block/k$i;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/ui/block/k$i;->a(Lcom/oplus/mms/ui/block/k$i;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "_id"

    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    move v4, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p1, -0x1

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-static {p2}, Lcom/oplus/mms/ui/block/k;->L2(Lcom/oplus/mms/ui/block/k;)Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->i()Ljava/util/HashSet;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p0}, Lcom/oplus/mms/ui/block/k$i;->a(Lcom/oplus/mms/ui/block/k$i;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v5, Lcom/oplus/mms/ui/block/m;

    .line 61
    .line 62
    invoke-direct {v5, v0, p2, p0, v2}, Lcom/oplus/mms/ui/block/m;-><init>(Lcom/oplus/mms/ui/block/CursorSelectManager;Lcom/oplus/mms/ui/block/k;Lcom/oplus/mms/ui/block/k$i;Ljava/util/HashSet;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/ui/block/CursorSelectManager;->e(Landroidx/lifecycle/Lifecycle;Ljava/util/HashSet;Landroid/database/Cursor;ILjava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-static {p2}, Lcom/oplus/mms/ui/block/k;->F2(Lcom/oplus/mms/ui/block/k;)Lcom/oplus/mms/ui/block/a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/a;->v()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-static {p0}, Lcom/oplus/mms/datamodel/PartialParticipantRefresh;->g(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {p2}, Lcom/oplus/mms/ui/block/k;->Z2(Lcom/oplus/mms/ui/block/k;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-void
.end method
