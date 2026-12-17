.class public Lcom/android/mms/ui/mediapicker/i0;
.super Lcom/android/mms/ui/mediapicker/h;
.source "MediaPickerFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/mediapicker/i0$a;
    }
.end annotation


# instance fields
.field private a:Lcom/android/mms/ui/mediapicker/i0$a;

.field private b:Lcom/android/mms/ui/mediapicker/l0;

.field private c:Z

.field private d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

.field private e:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/PendingAttachmentData;",
            ">;"
        }
    .end annotation
.end field

.field final mBinding:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/MediaPickerData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/h;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i0;->mBinding:Lh1/c;

    .line 9
    .line 10
    return-void
.end method

.method private E2(Landroid/content/Context;I)Lcom/android/mms/ui/mediapicker/l0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    if-eq p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lcom/android/mms/ui/mediapicker/p;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/android/mms/ui/mediapicker/p;-><init>(Lcom/android/mms/ui/mediapicker/h;)V

    .line 12
    .line 13
    .line 14
    move-object p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance p2, Lcom/android/mms/ui/mediapicker/y;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0}, Lcom/android/mms/ui/mediapicker/y;-><init>(Landroid/content/Context;Lcom/android/mms/ui/mediapicker/h;)V

    .line 19
    .line 20
    .line 21
    move-object p0, p2

    .line 22
    :goto_0
    return-object p0
.end method

.method private L2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "chooser_type"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/android/mms/ui/mediapicker/i0;->f:I

    .line 17
    .line 18
    const-string v1, "conversation_self_subid"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/android/mms/ui/mediapicker/i0;->g:I

    .line 25
    .line 26
    const-string v1, "send_method"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/i0;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 35
    .line 36
    const-string v1, "message_part_data"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Landroid/util/Pair;

    .line 43
    .line 44
    const-string v3, "source_and_owner_id_first"

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "source_and_owner_id_second"

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/i0;->e:Landroid/util/Pair;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/i0;->h:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    const-string v1, "pending_attachments"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->i:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private Q2(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i0;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i0;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i0;->L2()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/android/mms/ui/mediapicker/i0;->f:I

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/android/mms/ui/mediapicker/i0;->E2(Landroid/content/Context;I)Lcom/android/mms/ui/mediapicker/l0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->mBinding:Lh1/c;

    .line 31
    .line 32
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/android/mms/datamodel/DataModel;->p(Landroid/content/Context;)Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lh1/c;->h(Lh1/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private S2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->a:Lcom/android/mms/ui/mediapicker/i0$a;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/android/mms/ui/mediapicker/i0$a;->o()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/mediapicker/l0;->k0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public C2()Lh1/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/MediaPickerData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-static {p0}, Lh1/d;->b(Lh1/d;)Lh1/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public D2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i0;->a:Lcom/android/mms/ui/mediapicker/i0$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/android/mms/ui/mediapicker/i0$a;->F(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method F2(Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i0;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i0;->S2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public G2(Lcom/android/mms/datamodel/data/MessagePartData;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lp1/q;->d(Landroid/app/Activity;Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p2}, Lcom/android/mms/ui/mediapicker/i0;->H2(Ljava/util/Collection;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method H2(Ljava/util/Collection;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/i0;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i0;->S2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public I2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public J2()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->a:Lcom/android/mms/ui/mediapicker/i0$a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/ui/mediapicker/i0$a;->u()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public K2()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public M2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/i0;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public N2()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public O2()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/PendingAttachmentData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public P2()Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->e:Landroid/util/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method public R2(Lcom/android/mms/ui/mediapicker/i0$a;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i0;->a:Lcom/android/mms/ui/mediapicker/i0$a;

    .line 5
    .line 6
    return-void
.end method

.method public getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->a:Lcom/android/mms/ui/mediapicker/i0$a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/ui/mediapicker/i0$a;->o()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i0;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/l0;->e0()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i0;->a:Lcom/android/mms/ui/mediapicker/i0$a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/android/mms/ui/mediapicker/i0$a;->o()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/mediapicker/l0;->d0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/l0;->j0()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->i0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/ui/mediapicker/d0;->U(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->i0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/i0;->Q2(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/i0;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/i0;->mBinding:Lh1/c;

    .line 21
    .line 22
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/MediaPickerData;->w(Landroidx/loader/app/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    const-string p1, "message_part_data_list"

    .line 4
    .line 5
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i0;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    :cond_0
    const-string p1, "cameraVideoMode"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/i0;->c:Z

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/q;->K(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->mBinding:Lh1/c;

    .line 5
    .line 6
    invoke-virtual {p0}, Lh1/c;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->g0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->Y()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/ui/mediapicker/d0;->Z(I[Ljava/lang/String;[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/d0;->a0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i0;->S2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "message_part_data_list"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i0;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i0;->b:Lcom/android/mms/ui/mediapicker/l0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/l0;->h0(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
