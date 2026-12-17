.class public Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;
.super Lcom/oplus/rcs/ui/BaseSearchActivity;
.source "RcsGroupChatMembersListActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$d;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Runnable;

.field private final B:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;

.field private s:Lcom/coui/appcompat/list/COUIListView;

.field private t:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;

.field private u:Ljava/lang/String;

.field private v:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/lang/String;

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;"
        }
    .end annotation
.end field

.field private z:Landroidx/appcompat/widget/SearchView$m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$a;-><init>(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->z:Landroidx/appcompat/widget/SearchView$m;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$b;-><init>(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->A:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$c;-><init>(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->B:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic A0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->A:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->v:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->w:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->L0(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Lcom/coui/appcompat/searchview/COUISearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->j:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 2
    .line 3
    return-object p0
.end method

.method private J0()V
    .locals 2

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->R0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/list/COUIListView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->s:Lcom/coui/appcompat/list/COUIListView;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->t:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->v:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->t:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->w:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->f(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->s:Lcom/coui/appcompat/list/COUIListView;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->t:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private K0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "group_chat_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->u:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->v:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->h:Ljava/util/List;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->w:Ljava/util/List;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->B:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->e(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private L0(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->y:Ljava/util/List;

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
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->y:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->y:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->y:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->t:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->x:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->t:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->y:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->g(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private M0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->t:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->t:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->w:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->f(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic u0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->v:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->t:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected m0()Landroidx/appcompat/widget/SearchView$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->z:Landroidx/appcompat/widget/SearchView$m;

    .line 2
    .line 3
    return-object p0
.end method

.method protected n0()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lza/j;->Z1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/rcs/ui/BaseSearchActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->K0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->J0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected p0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;->p0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 5
    .line 6
    sget v1, Lkt/g;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 12
    .line 13
    new-instance v1, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$d;-><init>(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;Ljp/n;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 23
    .line 24
    sget v0, Lza/j;->h:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected t0()V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/rcs/ui/l0;->t:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
