.class public Lcom/oplus/mms/ui/block/BlockConversationListActivity;
.super Lcom/oplus/mms/ui/StatusBarTouchActivity;
.source "BlockConversationListActivity.java"

# interfaces
.implements Lcom/oplus/mms/ui/block/k$g;


# instance fields
.field private A:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private B:J

.field private C:Ljava/lang/String;

.field private final j:Ljava/lang/Runnable;

.field private k:Lch/b$a;

.field private l:Lcom/oplus/mms/ui/block/k;

.field private m:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private n:Landroid/view/MenuItem;

.field private o:Landroid/view/MenuItem;

.field private p:Landroid/view/MenuItem;

.field private q:Landroid/view/MenuItem;

.field private r:Landroid/view/MenuItem;

.field private s:Landroid/view/MenuItem;

.field private t:Landroid/view/MenuItem;

.field private u:Landroid/view/MenuItem;

.field private v:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

.field private w:Lcom/oplus/mms/ui/q2;

.field private x:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

.field private y:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private z:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/StatusBarTouchActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/ui/block/h;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/block/h;-><init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->j:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->k:Lch/b$a;

    .line 13
    .line 14
    return-void
.end method

.method private A0()V
    .locals 1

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
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->x:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 11
    .line 12
    return-void
.end method

.method private B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a0382

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->r:Landroid/view/MenuItem;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/k;->t3()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0a00dc

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->s:Landroid/view/MenuItem;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f0a0253

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->t:Landroid/view/MenuItem;

    .line 59
    .line 60
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    const v0, 0x7f0a0608

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    const v0, 0x7f0a0192

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->f(Landroid/app/Activity;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->p0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 25
    .line 26
    new-instance v1, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;-><init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 35
    .line 36
    new-instance v1, Lcom/oplus/mms/ui/block/BlockConversationListActivity$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity$b;-><init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic D0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic E0(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :sswitch_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->H0()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->G0()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_2
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/block/k;->B3(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/k;->o3()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->t0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-static {p0, v2, p1, v1}, Lcom/oplus/mms/utils/s1;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->J0()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return v0

    .line 46
    nop

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x7f0a003b -> :sswitch_3
        0x7f0a005d -> :sswitch_2
        0x7f0a0069 -> :sswitch_1
        0x7f0a006c -> :sswitch_0
    .end sparse-switch
.end method

.method private H0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/k;->o3()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/k;->s3()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->y:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->q0(Landroid/content/Context;II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-ne v1, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const v3, 0x7f120280

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const v3, 0x7f12027d

    .line 46
    .line 47
    .line 48
    :goto_1
    new-instance v4, Lcom/oplus/mms/ui/block/BlockConversationListActivity$g;

    .line 49
    .line 50
    invoke-direct {v4, p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity$g;-><init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->l0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/oplus/mms/ui/block/BlockConversationListActivity$h;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity$h;-><init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V

    .line 59
    .line 60
    .line 61
    const/high16 v4, 0x1040000

    .line 62
    .line 63
    invoke-virtual {v2, v4, v3}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->r0(Landroid/content/Context;II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->y:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private K0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->v:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->w0()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroidx/fragment/app/r;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/r;->j()I

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->v:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroidx/fragment/app/r;->y(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/r;->j()I

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->D0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->E0(Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->z:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)Lcom/oplus/mms/ui/block/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->A:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->u:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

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
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->u:Landroid/view/MenuItem;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/ui/q2;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->u:Landroid/view/MenuItem;

    .line 21
    .line 22
    new-instance v2, Lcom/oplus/mms/ui/block/g;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/block/g;-><init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/ui/q2;-><init>(Landroid/view/MenuItem;Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->w:Lcom/oplus/mms/ui/q2;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static q0(Landroid/content/Context;II)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    const p1, 0x7f12028c

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    const p1, 0x7f12028b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const p2, 0x7f100015

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string p2, "getDeleteMessage error "

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "BlockConversationListActivity"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, ""

    .line 71
    .line 72
    :goto_1
    return-object p0
.end method

.method public static r0(Landroid/content/Context;II)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    const p1, 0x7f120657

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    const p1, 0x7f120658

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const p2, 0x7f10002e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string p2, "getDeleteMessageBody error "

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "BlockConversationListActivity"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, ""

    .line 71
    .line 72
    :goto_1
    return-object p0
.end method

.method public static u0(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const p1, 0x7f120649

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "getRecoverBlockedSmsMessage exception "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "BlockConversationListActivity"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-object v1
.end method

.method private v0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->w:Lcom/oplus/mms/ui/q2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/q2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/k;->o3()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/oplus/mms/ui/block/k;->s3()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "handleSelectMenuItemClick isChecked = "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", hasSelectAll = "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "BlockConversationListActivity"

    .line 50
    .line 51
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/k;->i3()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->u:Landroid/view/MenuItem;

    .line 64
    .line 65
    const v1, 0x7f1204d8

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-nez v1, :cond_2

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/k;->J3()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->u:Landroid/view/MenuItem;

    .line 82
    .line 83
    const v1, 0x7f1204db

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->e()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->d()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private w0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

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
    goto :goto_1

    .line 14
    :cond_0
    const v0, 0x7f0a0439

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewStub;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const v2, 0x7f0a041f

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->v:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v2, 0x7f070bb1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->v:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 53
    .line 54
    invoke-static {}, Lch/j;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2, v3, v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f(ZII)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->v:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 62
    .line 63
    const v2, 0x7f120479

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->v:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 70
    .line 71
    const v2, 0x7f08048b

    .line 72
    .line 73
    .line 74
    const v3, 0x7f110011

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->v:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 88
    .line 89
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->v:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    :goto_1
    const-string p0, "BlockConversationListActivity"

    .line 98
    .line 99
    const-string v0, "initEmptyView: Activity is finishing or destroyed"

    .line 100
    .line 101
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->x:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 2
    .line 3
    const v1, 0x7f0e0004

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->I(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->x:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a005d

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->n:Landroid/view/MenuItem;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->x:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0a0069

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->o:Landroid/view/MenuItem;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->x:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f0a003b

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->p:Landroid/view/MenuItem;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->x:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f0a006c

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->q:Landroid/view/MenuItem;

    .line 68
    .line 69
    sget-object v0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->f:Lcom/oplus/mms/utils/BlackListReconstructUtil$a;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lcom/oplus/mms/utils/BlackListReconstructUtil$a;->a(Landroid/content/Context;)Lcom/oplus/mms/utils/BlackListReconstructUtil;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/oplus/mms/utils/BlackListReconstructUtil;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->p:Landroid/view/MenuItem;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->x:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 88
    .line 89
    new-instance v1, Lcom/oplus/mms/ui/block/f;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/block/f;-><init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->setOnItemSelectedListener(Lcom/coui/appcompat/material/navigation/NavigationBarView$c;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public F0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public G0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->A:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/k;->o3()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p0, v1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->u0(Landroid/content/Context;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f120648

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/oplus/mms/ui/block/BlockConversationListActivity$c;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity$c;-><init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/oplus/mms/ui/block/BlockConversationListActivity$d;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity$d;-><init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V

    .line 43
    .line 44
    .line 45
    const/high16 v2, 0x1040000

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->A:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public J0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/k;->o3()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-string p0, "BlockConversationListActivity"

    .line 11
    .line 12
    const-string v0, "showWhitelistTipsDialog checkedCount != 1"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->z:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 30
    .line 31
    .line 32
    const v1, 0x7f120047

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f120708

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/oplus/mms/ui/block/BlockConversationListActivity$e;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity$e;-><init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V

    .line 51
    .line 52
    .line 53
    const v2, 0x7f120049

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->l0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/oplus/mms/ui/block/BlockConversationListActivity$f;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity$f;-><init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x1040000

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->z:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/block/k;->K3(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->j:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lch/b;->g(Landroid/app/Activity;Ljava/lang/Runnable;)Lch/b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->k:Lch/b$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->p0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->e()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->x:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/oplus/mms/animation/AnimationHelper;->y(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/k;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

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
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/k;->o3()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/k;->s3()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/oplus/mms/ui/block/k;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->u:Landroid/view/MenuItem;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->u:Landroid/view/MenuItem;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->u:Landroid/view/MenuItem;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const v2, 0x7f1204db

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->w:Lcom/oplus/mms/ui/q2;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->u:Landroid/view/MenuItem;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const v2, 0x7f1204d8

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->w:Lcom/oplus/mms/ui/q2;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->n:Landroid/view/MenuItem;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/oplus/mms/ui/block/k;->y3()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->o:Landroid/view/MenuItem;

    .line 99
    .line 100
    if-ne v0, v4, :cond_5

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move v2, v3

    .line 105
    :goto_2
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->p:Landroid/view/MenuItem;

    .line 109
    .line 110
    if-ne v0, v4, :cond_6

    .line 111
    .line 112
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/oplus/mms/ui/block/k;->x3()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    move v2, v4

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move v2, v3

    .line 123
    :goto_3
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->q:Landroid/view/MenuItem;

    .line 127
    .line 128
    if-lez v0, :cond_7

    .line 129
    .line 130
    move v3, v4

    .line 131
    :cond_7
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->x:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->M()V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    if-gtz v1, :cond_9

    .line 141
    .line 142
    invoke-direct {p0, v4}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->K0(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->r:Landroid/view/MenuItem;

    .line 146
    .line 147
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->t:Landroid/view/MenuItem;

    .line 151
    .line 152
    invoke-interface {p0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    invoke-direct {p0, v3}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->K0(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->r:Landroid/view/MenuItem;

    .line 160
    .line 161
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->t:Landroid/view/MenuItem;

    .line 165
    .line 166
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 167
    .line 168
    .line 169
    :goto_4
    return-void

    .line 170
    :cond_a
    :goto_5
    const-string p0, "BlockConversationListActivity"

    .line 171
    .line 172
    const-string v0, "updateActionMenu: Activity is finishing or destroyed"

    .line 173
    .line 174
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/k;->o3()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/k;->s3()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/oplus/mms/ui/block/k;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    const v1, 0x7f1206c2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->g(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f1204f9

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 60
    .line 61
    const v0, 0x7f1204f8

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 69
    .line 70
    const v0, 0x7f120406

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->k:Lch/b$a;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lch/b;->j(Landroid/app/Activity;Lch/b$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/block/k;->K3(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/k;->i3()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->p0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->e()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->d()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->x:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/oplus/mms/animation/AnimationHelper;->l(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/k;->H3()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/k;->f3()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/oplus/mms/ui/StatusBarTouchActivity;->f0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public finish()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "from_notification"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v3, 0x7f01002e

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/mms/statement/StatementHelper;->B()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f010070

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/v0;->R(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const v0, 0x7f01002a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->f()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/StatusBarTouchActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0048

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/oplus/mms/ui/block/k;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/oplus/mms/ui/block/k;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/block/k;->L3(Lcom/oplus/mms/ui/block/k$g;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f0a00da

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/r;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/r;->j()I

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->A0()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->C0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "from_notification"

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-string p1, "notification"

    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/s1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p1, "message"

    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/s1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->A:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->z:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->y:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->A:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->z:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->y:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "background"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/oplus/mms/utils/s1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->B:J

    .line 9
    .line 10
    return-void
.end method

.method protected onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->B:J

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {p0, v0, v1, v2, v3}, Lcom/oplus/mms/utils/s1;->b(Landroid/content/Context;JJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/k;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 31
    .line 32
    const v1, 0x7f0e0016

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->o0()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->z0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 46
    .line 47
    const v2, 0x7f0802ab

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 60
    .line 61
    const v2, 0x7f0e0005

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setUseBackgroundBlur(Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->B0()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public t0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->C:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, ""

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->r:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->l:Lcom/oplus/mms/ui/block/k;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/k;->t3()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
