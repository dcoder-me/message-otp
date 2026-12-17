.class public Lcom/android/mms/ui/mediapicker/e;
.super Lcom/android/mms/ui/mediapicker/d0;
.source "AudioMediaChooser.java"

# interfaces
.implements Lcom/android/mms/ui/mediapicker/AudioRecordView$h;


# instance fields
.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Lcom/android/mms/ui/mediapicker/AudioRecordView;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/mediapicker/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/d0;-><init>(Lcom/android/mms/ui/mediapicker/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/android/mms/ui/mediapicker/e;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/e;->j0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/android/mms/ui/mediapicker/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/e;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/android/mms/ui/mediapicker/e;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/e;->k0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/e;->j:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const v0, 0x1020002

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const v0, 0x7f0a039d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    instance-of v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->w()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private synthetic j0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->V(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic k0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Lcom/oplus/mms/ui/mediapicker/e;->J2(Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic l0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/mediapicker/e;->J2(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private n0()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/core/app/a;->r(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private o0()V
    .locals 6

    .line 1
    new-instance v3, Lcom/android/mms/ui/mediapicker/b;

    .line 2
    .line 3
    invoke-direct {v3, p0}, Lcom/android/mms/ui/mediapicker/b;-><init>(Lcom/android/mms/ui/mediapicker/e;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/android/mms/ui/mediapicker/c;

    .line 7
    .line 8
    invoke-direct {v4, p0}, Lcom/android/mms/ui/mediapicker/c;-><init>(Lcom/android/mms/ui/mediapicker/e;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lcom/android/mms/ui/mediapicker/d;

    .line 12
    .line 13
    invoke-direct {v5, p0}, Lcom/android/mms/ui/mediapicker/d;-><init>(Lcom/android/mms/ui/mediapicker/e;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f1204c6

    .line 21
    .line 22
    .line 23
    const v2, 0x7f1204c5

    .line 24
    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->Q(Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/oplus/mms/libbusinessutil/systemcore/x$b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public K(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->Q()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0170

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->setHostInterface(Lcom/android/mms/ui/mediapicker/AudioRecordView$h;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->F()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/e;->j:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 22
    .line 23
    const v1, 0x7f0a03a0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/e;->g:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a04c1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/e;->h:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a011a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/e;->i:Landroid/view/View;

    .line 49
    .line 50
    const p0, 0x7f0a039d

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->setMediaPickerPanel(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public R()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public U(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/16 p2, 0x3e7

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p2}, Lcom/oplus/mms/ui/mediapicker/e;->J2(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/e;->h:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/e;->i:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public Z(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    array-length p1, p3

    .line 5
    if-lez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    aget p2, p3, p1

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/e;->h:Landroid/view/View;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/e;->i:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Lcom/oplus/mms/ui/mediapicker/e;->J2(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/e;->g0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/mediapicker/d0;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/mediapicker/e;->J2(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/mediapicker/e;->L2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/mediapicker/e;->Q2(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/e;->h:Landroid/view/View;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/e;->i:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/e;->n0()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/e;->o0()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/e;->m0()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method protected i0()Lcom/oplus/mms/ui/mediapicker/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/d0;->c:Lcom/android/mms/ui/mediapicker/h;

    .line 2
    .line 3
    check-cast p0, Lcom/oplus/mms/ui/mediapicker/e;

    .line 4
    .line 5
    return-object p0
.end method

.method public j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/mediapicker/e;->I2()Lh1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/ui/mediapicker/e;->I2()Lh1/f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lh1/f;->f()Lh1/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->U()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {}, Lcom/android/mms/datamodel/data/DraftMessageData;->T()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lt p0, v0, :cond_1

    .line 42
    .line 43
    const p0, 0x7f120071

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    return v1
.end method

.method public l1(Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/e;->i0()Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/ui/mediapicker/e;->G2(Lcom/android/mms/datamodel/data/MessagePartData;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
