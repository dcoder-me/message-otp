.class public Lcom/oplus/rcs/ui/b0;
.super Lcom/oplus/rcs/ui/f;
.source "DiscoverChatbotFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/b0$i;,
        Lcom/oplus/rcs/ui/b0$j;
    }
.end annotation


# static fields
.field public static final n:Landroid/net/Uri;


# instance fields
.field private final d:Loh/b;

.field private e:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

.field private f:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

.field private g:I

.field private h:Lcom/oplus/rcs/ui/b0$i;

.field private i:Lcom/oplus/rcs/viewmodel/d;

.field private j:Landroidx/databinding/i$a;

.field private k:Landroid/os/Handler;

.field private final l:Loh/c;

.field private m:Landroid/database/ContentObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://com.suntek.mway.rcs.app.service.chatbots/custom_shop"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/rcs/ui/b0;->n:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loh/b;

    .line 5
    .line 6
    invoke-direct {v0}, Loh/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/b0;->d:Loh/b;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/rcs/ui/b0$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/b0$a;-><init>(Lcom/oplus/rcs/ui/b0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/rcs/ui/b0;->l:Loh/c;

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/rcs/ui/b0$g;

    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lcom/oplus/rcs/ui/b0$g;-><init>(Lcom/oplus/rcs/ui/b0;Landroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/rcs/ui/b0;->m:Landroid/database/ContentObserver;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic E2(Lcom/oplus/rcs/ui/b0;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/b0;->U2()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F2(Lcom/oplus/rcs/ui/b0;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/b0;->V2()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G2(Lcom/oplus/rcs/ui/b0;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/b0;->W2([Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H2(Lcom/oplus/rcs/ui/b0;)Lcom/oplus/rcs/ui/b0$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0;->h:Lcom/oplus/rcs/ui/b0$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I2(Lcom/oplus/rcs/ui/b0;)Lcom/oplus/rcs/viewmodel/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J2(Lcom/oplus/rcs/ui/b0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0;->k:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic K2(Lcom/oplus/rcs/ui/b0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/b0;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic L2(Lcom/oplus/rcs/ui/b0;)Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0;->e:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic M2(Lcom/oplus/rcs/ui/b0;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/b0;->R2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic N2(Lcom/oplus/rcs/ui/b0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/b0;->X2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O2(Lcom/oplus/rcs/ui/b0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/b0;->Z2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    sget-object v0, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;->a()Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/oplus/rcs/ui/x;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/oplus/rcs/ui/x;-><init>(Lcom/oplus/rcs/ui/b0;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/oplus/rcs/ui/y;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/oplus/rcs/ui/y;-><init>(Lcom/oplus/rcs/ui/b0;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v3}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->e(Landroid/content/Context;Luv/a;Luv/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private R2()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/b0;->g:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method private S2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/rcs/viewmodel/d;->i()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/rcs/viewmodel/d;->i()Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/List;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method private T2(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/rcs/ui/b0;->a3()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic U2()Ljv/q;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/b0;->Q2()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private synthetic V2()Ljv/q;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private synthetic W2([Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->v(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/b0;->T2(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    array-length v0, p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-le v0, v1, :cond_1

    .line 18
    .line 19
    aget-boolean p1, p1, v1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-direct {p0, v1}, Lcom/oplus/rcs/ui/b0;->T2(Z)V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void
.end method

.method private X2(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0;->k:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0;->d:Loh/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Loh/b;->d()V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v0, Lza/j;->A2:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static Y2(I)Lcom/oplus/rcs/ui/b0;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/rcs/ui/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "DATA_MODE"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private Z2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/rcs/ui/b0$h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/oplus/rcs/ui/b0$h;-><init>(Lcom/oplus/rcs/ui/b0;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private a3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0;->d:Loh/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/rcs/ui/b0;->l:Loh/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loh/b;->a(Loh/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0;->d:Loh/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Loh/b;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0;->k:Landroid/os/Handler;

    .line 14
    .line 15
    const/16 v1, 0x3e8

    .line 16
    .line 17
    const-wide/16 v2, 0x2710

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/rcs/viewmodel/d;->h()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private b3()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/rcs/ui/b0$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/b0$e;-><init>(Lcom/oplus/rcs/ui/b0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/oplus/rcs/viewmodel/d;->i()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/oplus/rcs/ui/b0$f;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/b0$f;-><init>(Lcom/oplus/rcs/ui/b0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/rcs/ui/b0;->j:Landroidx/databinding/i$a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/oplus/rcs/viewmodel/d;->f:Landroidx/databinding/ObservableField;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroidx/databinding/a;->addOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/d;->f:Landroidx/databinding/ObservableField;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected C2()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/rcs/ui/b0;->g:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/oplus/rcs/viewmodel/d;->f:Landroidx/databinding/ObservableField;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/rcs/ui/b0;->P2()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/rcs/viewmodel/d;->l()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public Q2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    new-instance v0, Lcom/oplus/rcs/ui/a0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/a0;-><init>(Lcom/oplus/rcs/ui/b0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/i;->f(Landroid/app/Activity;Lcom/oplus/mms/libbusinessutil/systemcore/i$a;Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/oplus/rcs/ui/b0;->a3()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/rcs/viewmodel/d;->g()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public c3()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/oplus/rcs/ui/b0;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0;->e:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0;->f:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lcom/oplus/rcs/ui/k0;->h:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-gtz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Lru/c;->I0:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-int/2addr v0, v1

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lcom/oplus/rcs/ui/b0;->e:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lcom/oplus/rcs/ui/b0;->e:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v4, p0, Lcom/oplus/rcs/ui/b0;->e:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, p0, Lcom/oplus/rcs/ui/b0;->e:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v1, p0, Lcom/oplus/rcs/ui/b0;->f:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eq v1, v0, :cond_3

    .line 98
    .line 99
    iget-object v1, p0, Lcom/oplus/rcs/ui/b0;->f:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v3, p0, Lcom/oplus/rcs/ui/b0;->f:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0;->f:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {v1, v2, v0, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    iput p1, p0, Lcom/oplus/rcs/ui/b0;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string v0, "DATA_MODE"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/oplus/rcs/ui/b0;->g:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x2

    .line 34
    iput p1, p0, Lcom/oplus/rcs/ui/b0;->g:I

    .line 35
    .line 36
    :goto_0
    new-instance p1, Landroidx/lifecycle/k0;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/m0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/oplus/rcs/viewmodel/e;

    .line 43
    .line 44
    iget v2, p0, Lcom/oplus/rcs/ui/b0;->g:I

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lcom/oplus/rcs/viewmodel/e;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/m0;Landroidx/lifecycle/k0$b;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Lcom/oplus/rcs/viewmodel/d;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/oplus/rcs/viewmodel/d;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 61
    .line 62
    iget p1, p0, Lcom/oplus/rcs/ui/b0;->g:I

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v1, Lcom/oplus/rcs/ui/b0;->n:Landroid/net/Uri;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/oplus/rcs/ui/b0;->m:Landroid/database/ContentObserver;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    new-instance p1, Lcom/oplus/rcs/ui/b0$b;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/oplus/rcs/ui/b0$b;-><init>(Lcom/oplus/rcs/ui/b0;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0;->k:Landroid/os/Handler;

    .line 88
    .line 89
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    sget p3, Lcom/oplus/rcs/ui/l0;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/g;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lhp/c;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->S(Landroidx/lifecycle/p;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lhp/c;->Z(Lcom/oplus/rcs/viewmodel/d;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/rcs/ui/b0;->b3()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lhp/c;->B:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/oplus/rcs/ui/b0;->e:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->getListView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/oplus/rcs/ui/b0;->f:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 32
    .line 33
    new-instance p3, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p3, v1}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/oplus/rcs/ui/b0;->e:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/oplus/rcs/ui/b0;->e:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 51
    .line 52
    new-instance p3, Lcom/oplus/rcs/ui/b0$c;

    .line 53
    .line 54
    invoke-direct {p3, p0}, Lcom/oplus/rcs/ui/b0$c;-><init>(Lcom/oplus/rcs/ui/b0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->setOnRefreshCallback(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/oplus/rcs/ui/b0$i;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/oplus/rcs/ui/b0;->S2()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-direct {p2, p0, p3}, Lcom/oplus/rcs/ui/b0$i;-><init>(Lcom/oplus/rcs/ui/b0;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/oplus/rcs/ui/b0;->h:Lcom/oplus/rcs/ui/b0$i;

    .line 70
    .line 71
    iget-object p3, p0, Lcom/oplus/rcs/ui/b0;->f:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 72
    .line 73
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/oplus/rcs/ui/b0;->h:Lcom/oplus/rcs/ui/b0$i;

    .line 77
    .line 78
    new-instance p3, Lcom/oplus/rcs/ui/b0$d;

    .line 79
    .line 80
    invoke-direct {p3, p0}, Lcom/oplus/rcs/ui/b0$d;-><init>(Lcom/oplus/rcs/ui/b0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/oplus/rcs/viewmodel/d;->g:Landroidx/databinding/ObservableField;

    .line 89
    .line 90
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance p3, Lcom/oplus/rcs/ui/z;

    .line 100
    .line 101
    invoke-direct {p3, p0}, Lcom/oplus/rcs/ui/z;-><init>(Lcom/oplus/rcs/ui/b0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0;->k:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0;->j:Landroidx/databinding/i$a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Lcom/oplus/rcs/viewmodel/d;->f:Landroidx/databinding/ObservableField;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/databinding/a;->removeOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lcom/oplus/rcs/ui/b0;->g:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/oplus/rcs/ui/b0;->m:Landroid/database/ContentObserver;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0;->d:Loh/b;

    .line 44
    .line 45
    invoke-virtual {p0}, Loh/b;->d()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x12

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    array-length p1, p3

    .line 9
    const/4 p2, 0x0

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    aget p1, p3, p2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/rcs/ui/b0;->a3()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/rcs/ui/b0;->X2(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0;->i:Lcom/oplus/rcs/viewmodel/d;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/rcs/viewmodel/d;->l()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
