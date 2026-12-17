.class public Lcom/oplus/mms/ui/ShowVcardListActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "ShowVcardListActivity.java"

# interfaces
.implements Lcom/oplus/mms/ui/VcardListAdapter$b;
.implements Lcom/oplus/mms/ui/VcardListAdapter$c;
.implements Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/ShowVcardListActivity$b;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Runnable;

.field private B:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private C:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field private D:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

.field E:Landroidx/appcompat/widget/Toolbar$g;

.field private final j:Ljava/lang/Runnable;

.field private k:Lch/b$a;

.field private l:Lcom/oplus/mms/ui/VcardListAdapter;

.field private m:Landroid/view/MenuItem;

.field private n:Lcom/oplus/mms/ui/q2;

.field private o:Landroid/view/MenuItem;

.field private p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

.field private q:Lcom/oplus/mms/ui/ShowVcardListActivity$b;

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/foundation/libvcard/d;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/lang/String;

.field private u:Landroid/net/Uri;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private y:Z

.field private z:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/ui/x2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/x2;-><init>(Lcom/oplus/mms/ui/ShowVcardListActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->j:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->k:Lch/b$a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 16
    .line 17
    new-instance v0, Lcom/oplus/mms/ui/ShowVcardListActivity$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/ShowVcardListActivity$a;-><init>(Lcom/oplus/mms/ui/ShowVcardListActivity;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->E:Landroidx/appcompat/widget/Toolbar$g;

    .line 23
    .line 24
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->j:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lch/b;->g(Landroid/app/Activity;Ljava/lang/Runnable;)Lch/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->k:Lch/b$a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ui/VcardListAdapter;->u(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ui/VcardListAdapter;->w(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->z0()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->v0()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->Z0(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private B0()Landroid/net/Uri;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->x:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->x:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->m()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libvcard/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v2, 0x7f1201c3

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v1, p0, v0}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const/4 p0, 0x0

    .line 127
    :goto_2
    return-object p0
.end method

.method private D0()Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->D:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private E0()Lcom/oplus/mms/ui/ShowVcardListActivity$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->q:Lcom/oplus/mms/ui/ShowVcardListActivity$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/ui/ShowVcardListActivity$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/ShowVcardListActivity$b;-><init>(Lcom/oplus/mms/ui/ShowVcardListActivity;Lcom/oplus/mms/ui/f3;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->q:Lcom/oplus/mms/ui/ShowVcardListActivity$b;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->q:Lcom/oplus/mms/ui/ShowVcardListActivity$b;

    .line 14
    .line 15
    return-object p0
.end method

.method private F0()Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->D0()Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private G0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->n:Lcom/oplus/mms/ui/q2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/q2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "handleSelectMenuItemClick isChecked = "

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v5, ", hasSelectAll = "

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v5, "ShowVcardListActivity"

    .line 52
    .line 53
    invoke-static {v5, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/oplus/mms/foundation/libvcard/d;

    .line 82
    .line 83
    iput-boolean v3, v1, Lcom/oplus/mms/foundation/libvcard/d;->b:Z

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-nez v1, :cond_2

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    :goto_2
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ge v3, v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/oplus/mms/foundation/libvcard/d;

    .line 105
    .line 106
    iput-boolean v4, v0, Lcom/oplus/mms/foundation/libvcard/d;->b:Z

    .line 107
    .line 108
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->W0()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/VcardListAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/VcardListAdapter;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->D0()Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->D0()Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/VcardListAdapter;->x(Lcom/oplus/mms/ui/VcardListAdapter$b;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->F0()Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f0a0352

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->m(ILcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/VcardListAdapter;->y(Lcom/oplus/mms/ui/VcardListAdapter$c;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->D0()Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/oplus/mms/ui/a3;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/a3;-><init>(Lcom/oplus/mms/ui/ShowVcardListActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private J0()V
    .locals 2

    .line 1
    const v0, 0x7f0a0412

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->E0()Lcom/oplus/mms/ui/ShowVcardListActivity$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->setOnNavigationItemSelectedListener(Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView$b;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 29
    .line 30
    const v0, 0x7f0e0031

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->I(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->E:Landroidx/appcompat/widget/Toolbar$g;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private L0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->J0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->K0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->H0()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/oplus/mms/ui/y2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/y2;-><init>(Lcom/oplus/mms/ui/ShowVcardListActivity;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->A:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->A:Ljava/lang/Runnable;

    .line 22
    .line 23
    const-wide/16 v1, 0x1f4

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic N0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic O0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->A:Ljava/lang/Runnable;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->A:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/ShowVcardListActivity;->a1(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->A:Ljava/lang/Runnable;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/oplus/mms/ui/VcardListAdapter;->A(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->D0()Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->u:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libvcard/b;->g(Landroid/content/Context;Landroid/net/Uri;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->x:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->u:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libvcard/b;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/oplus/mms/ui/b3;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/b3;-><init>(Lcom/oplus/mms/ui/ShowVcardListActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic R0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->a1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic S0(Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/ui/v0;->n0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic U0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->x:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->m()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libvcard/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f1201c3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1, p1}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/oplus/mms/ui/c3;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ui/c3;-><init>(Lcom/oplus/mms/ui/ShowVcardListActivity;Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private V0(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/mms/ui/z2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ui/z2;-><init>(Lcom/oplus/mms/ui/ShowVcardListActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private W0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->b1(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->c1()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private X0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->k:Lch/b$a;

    .line 5
    .line 6
    invoke-static {p0, v1}, Lch/b;->j(Landroid/app/Activity;Lch/b$a;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/oplus/mms/foundation/libvcard/d;

    .line 33
    .line 34
    iput-boolean v0, v2, Lcom/oplus/mms/foundation/libvcard/d;->b:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ui/VcardListAdapter;->u(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Lcom/oplus/mms/ui/VcardListAdapter;->w(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->z0()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->v0()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->Z0(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private Y0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/oplus/mms/foundation/libvcard/d;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/oplus/mms/foundation/libvcard/d;->b:Z

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/oplus/mms/foundation/libvcard/d;->b:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private Z0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->D:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f070912

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->D:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->D:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->D:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private a1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->z:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a026d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->z:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->z:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->D:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->z:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->z:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 39
    .line 40
    const v2, 0x7f1204e8

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->z:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :cond_1
    invoke-virtual {p0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private b1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->o:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->M()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private c1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->m:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->m:Landroid/view/MenuItem;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->w:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->n:Lcom/oplus/mms/ui/q2;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v3, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->m:Landroid/view/MenuItem;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->v:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->n:Lcom/oplus/mms/ui/q2;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-boolean v2, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 60
    .line 61
    const v1, 0x7f1206c2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->g(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v2, 0x7f1204f5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 94
    .line 95
    const v0, 0x7f1208bc

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/mms/ui/ShowVcardListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/mms/ui/ShowVcardListActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/ShowVcardListActivity;->S0(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/oplus/mms/ui/ShowVcardListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/oplus/mms/ui/ShowVcardListActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/ShowVcardListActivity;->U0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/oplus/mms/ui/ShowVcardListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/oplus/mms/ui/ShowVcardListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/ShowVcardListActivity;->N0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/oplus/mms/ui/ShowVcardListActivity;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/oplus/mms/ui/ShowVcardListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/oplus/mms/ui/ShowVcardListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/oplus/mms/ui/ShowVcardListActivity;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->B0()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/oplus/mms/ui/ShowVcardListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0(Lcom/oplus/mms/ui/ShowVcardListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static t0(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const-string v0, "text/vcard"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->u0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static u0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "vcard_uri"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p1, "vcard_content_type"

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a0056

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->o:Landroid/view/MenuItem;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->b1(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->E0()Lcom/oplus/mms/ui/ShowVcardListActivity$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->setOnNavigationItemSelectedListener(Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView$b;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/oplus/mms/animation/AnimationHelper;->y(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->setOnNavigationItemSelectedListener(Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView$b;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/oplus/mms/animation/AnimationHelper;->l(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method

.method private w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a0070

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->m:Landroid/view/MenuItem;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/ui/q2;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->m:Landroid/view/MenuItem;

    .line 21
    .line 22
    new-instance v2, Lcom/oplus/mms/ui/w2;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/w2;-><init>(Lcom/oplus/mms/ui/ShowVcardListActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/ui/q2;-><init>(Landroid/view/MenuItem;Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->n:Lcom/oplus/mms/ui/q2;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->M0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 30
    .line 31
    const v1, 0x7f1208bc

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 38
    .line 39
    const v1, 0x7f0e000d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->w0()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->c1()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 53
    .line 54
    const v1, 0x7f0802ab

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 61
    .line 62
    const v1, 0x7f1208bb

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method


# virtual methods
.method public B(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/ShowVcardListActivity;->Y0(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->A0()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method protected C0()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f1208bc

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x7f1208bb

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    const-string p0, ""

    .line 22
    .line 23
    return-object p0
.end method

.method protected M0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method protected P()Lcom/oplus/mms/ui/e2;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/e2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/e2;-><init>(ZZ)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public b(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/ShowVcardListActivity;->Y0(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->W0()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/ShowVcardListActivity;->V0(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->X0()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0299

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a0608

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 20
    .line 21
    const p1, 0x7f0a00a9

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->C:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 31
    .line 32
    const p1, 0x102000a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->D:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->C0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/systembar/h;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->M0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->M0()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->B:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const p1, 0x7f0a0192

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->l(Landroid/app/Activity;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const v0, 0x7f1204d8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->v:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const v0, 0x7f1204db

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->w:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "vcard_uri"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/net/Uri;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->u:Landroid/net/Uri;

    .line 120
    .line 121
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "vcard_content_type"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->t:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception p1

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v1, "mContentType exception. "

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "ShowVcardListActivity"

    .line 153
    .line 154
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->u:Landroid/net/Uri;

    .line 158
    .line 159
    if-nez p1, :cond_1

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->finish()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->L0()V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->s:Ljava/util/HashSet;

    .line 174
    .line 175
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->A:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->A:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->A:Ljava/lang/Runnable;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onItemTouch(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->l:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->Y0(I)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0a0352

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/CheckBox;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->F0()Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->getCheckBoxAnimationStatus()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->r:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/oplus/mms/foundation/libvcard/d;

    .line 64
    .line 65
    iget-boolean v0, v0, Lcom/oplus/mms/foundation/libvcard/d;->b:Z

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->W0()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity;->E:Landroidx/appcompat/widget/Toolbar$g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/Toolbar$g;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x102002c

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const v1, 0x7f0a0052

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->A0()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->finish()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e0008

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
