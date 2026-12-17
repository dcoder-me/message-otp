.class public Lcom/oplus/mms/ui/mediapicker/e;
.super Lcom/android/mms/ui/mediapicker/h;
.source "AudioRecordPicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/mediapicker/e$b;
    }
.end annotation


# instance fields
.field private a:Lcom/oplus/mms/ui/mediapicker/e$b;

.field private b:Landroid/os/Handler;

.field private c:Lcom/android/mms/ui/mediapicker/e;

.field private d:Lcom/android/mms/datamodel/data/DraftMessageData$e;

.field private e:Lh1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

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
    iput-object v0, p0, Lcom/oplus/mms/ui/mediapicker/e;->mBinding:Lh1/c;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic D2(Lcom/oplus/mms/ui/mediapicker/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/mediapicker/e;->M2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E2(Lcom/oplus/mms/ui/mediapicker/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/mediapicker/e;->N2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F2(Lcom/oplus/mms/ui/mediapicker/e;)Lcom/oplus/mms/ui/mediapicker/e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->a:Lcom/oplus/mms/ui/mediapicker/e$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private K2(Landroid/content/Context;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/android/mms/ui/mediapicker/e;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/android/mms/ui/mediapicker/e;-><init>(Lcom/android/mms/ui/mediapicker/h;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/e;->c:Lcom/android/mms/ui/mediapicker/e;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic M2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/mediapicker/e;->Q2(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->c:Lcom/android/mms/ui/mediapicker/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->h0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic N2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->c:Lcom/android/mms/ui/mediapicker/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->h0()V

    .line 4
    .line 5
    .line 6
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
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->mBinding:Lh1/c;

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
    invoke-virtual {p0, v0, p2}, Lcom/oplus/mms/ui/mediapicker/e;->H2(Ljava/util/Collection;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method H2(Ljava/util/Collection;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/e;->a:Lcom/oplus/mms/ui/mediapicker/e$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/e;->b:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/mms/ui/mediapicker/e$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/mms/ui/mediapicker/e$a;-><init>(Lcom/oplus/mms/ui/mediapicker/e;Ljava/util/Collection;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public I2()Lh1/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->e:Lh1/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public J2(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->a:Lcom/oplus/mms/ui/mediapicker/e$b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/oplus/mms/ui/mediapicker/e$b;->a(Z)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public L2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public O2(Lh1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lh1/d;->b(Lh1/d;)Lh1/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/e;->e:Lh1/f;

    .line 6
    .line 7
    return-void
.end method

.method public P2(Lcom/oplus/mms/ui/mediapicker/e$b;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/e;->a:Lcom/oplus/mms/ui/mediapicker/e$b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/e;->b:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method public Q2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/mediapicker/e;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public R2(Lcom/android/mms/datamodel/data/DraftMessageData$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/e;->d:Lcom/android/mms/datamodel/data/DraftMessageData$e;

    .line 2
    .line 3
    return-void
.end method

.method public h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->d:Lcom/android/mms/datamodel/data/DraftMessageData$e;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/data/DraftMessageData$e;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/oplus/mms/ui/mediapicker/c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/mediapicker/c;-><init>(Lcom/oplus/mms/ui/mediapicker/e;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0xc8

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->c:Lcom/android/mms/ui/mediapicker/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/ui/mediapicker/e;->U(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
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
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/mediapicker/e;->K2(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->c:Lcom/android/mms/ui/mediapicker/e;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/mediapicker/e;->K(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/e;->mBinding:Lh1/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->mBinding:Lh1/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lh1/c;->j()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/oplus/mms/ui/mediapicker/d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/mediapicker/d;-><init>(Lcom/oplus/mms/ui/mediapicker/e;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0xc8

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->c:Lcom/android/mms/ui/mediapicker/e;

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
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->c:Lcom/android/mms/ui/mediapicker/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/ui/mediapicker/e;->Z(I[Ljava/lang/String;[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/e;->c:Lcom/android/mms/ui/mediapicker/e;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->a0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
