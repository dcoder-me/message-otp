.class public Lcom/oplus/mms/rcs/mediapicker/y;
.super Lcom/android/mms/ui/mediapicker/d0;
.source "MoreAttachmentChooser.java"

# interfaces
.implements Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView$b;


# instance fields
.field protected g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

.field protected h:Lcom/oplus/mms/rcs/mediapicker/b0;

.field protected i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljh/d;",
            ">;"
        }
    .end annotation
.end field

.field protected j:Landroid/content/Context;

.field private final k:Ljh/c;

.field private final l:Ljh/e;

.field private m:Landroid/view/View;

.field private n:Landroid/view/ViewGroup;

.field private o:Z

.field private p:Z

.field private q:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/ui/mediapicker/h0;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/mms/ui/mediapicker/h0;",
            "Ljava/util/List<",
            "Ljh/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/android/mms/ui/mediapicker/d0;-><init>(Lcom/android/mms/ui/mediapicker/h;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->o:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->p:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->j:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/oplus/mms/rcs/mediapicker/y;->i:Ljava/util/List;

    .line 12
    .line 13
    new-instance p1, Lcom/oplus/mms/rcs/mediapicker/y$a;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/rcs/mediapicker/y$a;-><init>(Lcom/oplus/mms/rcs/mediapicker/y;Lcom/android/mms/ui/mediapicker/h0;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->l:Ljh/e;

    .line 19
    .line 20
    new-instance p1, Lcom/oplus/mms/rcs/mediapicker/y$b;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/rcs/mediapicker/y$b;-><init>(Lcom/oplus/mms/rcs/mediapicker/y;Lcom/android/mms/ui/mediapicker/h0;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->k:Ljh/c;

    .line 26
    .line 27
    return-void
.end method

.method private static synthetic B0(II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "adjustHorizontalLayout: screenWidth="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", totalWidth="

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private synthetic C0(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "applyLayoutMode: shouldUseHorizontalMode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", mIsHorizontalMode = "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->o:Z

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private synthetic D0(ILandroid/content/Intent;Ljh/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/d0;->c:Lcom/android/mms/ui/mediapicker/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->l:Ljh/e;

    .line 8
    .line 9
    invoke-interface {p3, v0, p1, p2, p0}, Ljh/d;->c(Landroid/content/Context;ILandroid/content/Intent;Ljh/e;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic H0()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "resetAudioTypeMode: reset mIsAudioTypeMode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->p:Z

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private synthetic I0(ILandroid/view/View;)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/oplus/mms/rcs/mediapicker/y;->w(Landroid/view/View;IJ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic K0(ZIZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "shouldUseHorizontalScrollMode: , isInFloatWindowMode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", availableHeightDp="

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ", heightInsufficient="

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private N0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->x0()Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->x0()Lcom/android/mms/ui/mediapicker/h0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->x0()Lcom/android/mms/ui/mediapicker/h0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v0, 0x1020002

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const v0, 0x7f0a039d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    check-cast p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->w()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public static synthetic c0(Lcom/oplus/mms/rcs/mediapicker/y;ILandroid/content/Intent;Ljh/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/rcs/mediapicker/y;->D0(ILandroid/content/Intent;Ljh/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/oplus/mms/rcs/mediapicker/y;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/mediapicker/y;->C0(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e0(ZIZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/rcs/mediapicker/y;->K0(ZIZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/rcs/mediapicker/y;->z0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic h0(Lcom/oplus/mms/rcs/mediapicker/y;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/rcs/mediapicker/y;->I0(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/oplus/mms/rcs/mediapicker/y;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->H0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j0(Lcom/oplus/mms/rcs/mediapicker/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/rcs/mediapicker/y;->B0(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/oplus/mms/rcs/mediapicker/y;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/oplus/mms/rcs/mediapicker/y;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n0(Lcom/oplus/mms/rcs/mediapicker/y;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o0(Lcom/oplus/mms/rcs/mediapicker/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p0(Lcom/oplus/mms/rcs/mediapicker/y;)Lcom/android/mms/ui/mediapicker/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/d0;->c:Lcom/android/mms/ui/mediapicker/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q0(Lcom/oplus/mms/rcs/mediapicker/y;)Lcom/android/mms/ui/mediapicker/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/d0;->c:Lcom/android/mms/ui/mediapicker/h;

    .line 2
    .line 3
    return-object p0
.end method

.method private r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->q:Landroid/view/View$OnLayoutChangeListener;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/y$c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/oplus/mms/rcs/mediapicker/y$c;-><init>(Lcom/oplus/mms/rcs/mediapicker/y;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->q:Landroid/view/View$OnLayoutChangeListener;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->m:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lcom/oplus/mms/rcs/mediapicker/r;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/rcs/mediapicker/r;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "MoreAttachmentChooser"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private s0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->j:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v3, Lcom/oplus/mms/rcs/mediapicker/w;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1}, Lcom/oplus/mms/rcs/mediapicker/w;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const-string v4, "MoreAttachmentChooser"

    .line 46
    .line 47
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, -0x2

    .line 51
    if-ge v1, v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    move v1, v2

    .line 71
    :goto_0
    if-ge v1, v0, :cond_2

    .line 72
    .line 73
    iget-object v4, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    const/high16 v6, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-direct {v5, v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    return-void
.end method

.method private u0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->U0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/oplus/mms/rcs/mediapicker/p;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/oplus/mms/rcs/mediapicker/p;-><init>(Lcom/oplus/mms/rcs/mediapicker/y;Z)V

    .line 8
    .line 9
    .line 10
    const-string v2, "MoreAttachmentChooser"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->R0()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->T0()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private v0(J)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v3, v3, Lcom/oplus/mms/rcs/mediapicker/f;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/oplus/mms/rcs/mediapicker/f;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/oplus/mms/rcs/mediapicker/f;->a()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-long v3, v3

    .line 39
    cmp-long v3, v3, p1

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method private w0(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    if-eq p1, p0, :cond_5

    .line 4
    .line 5
    const/16 p0, 0x14

    .line 6
    .line 7
    if-eq p1, p0, :cond_4

    .line 8
    .line 9
    const/16 p0, 0x1e

    .line 10
    .line 11
    if-eq p1, p0, :cond_3

    .line 12
    .line 13
    const/16 p0, 0x28

    .line 14
    .line 15
    if-eq p1, p0, :cond_2

    .line 16
    .line 17
    const/16 p0, 0x32

    .line 18
    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0x46

    .line 22
    .line 23
    if-eq p1, p0, :cond_0

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "6"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p0, "5"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string p0, "7"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const-string p0, "4"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    const-string p0, "2"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    const-string p0, "1"

    .line 44
    .line 45
    :goto_0
    return-object p0
.end method

.method private static synthetic z0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "addLayoutChangeListener: listener added"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public D()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->q:Landroid/view/View$OnLayoutChangeListener;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->q:Landroid/view/View$OnLayoutChangeListener;

    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lcom/android/mms/ui/q;->D()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->i:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Lcom/oplus/mms/rcs/mediapicker/q;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/oplus/mms/rcs/mediapicker/q;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public K(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->Q()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0175

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0a03e6

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 23
    .line 24
    const v0, 0x7f0a02dd

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->m:Landroid/view/View;

    .line 32
    .line 33
    const v0, 0x7f0a02da

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 43
    .line 44
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/b0;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->j:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/oplus/mms/rcs/mediapicker/y;->i:Ljava/util/List;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/rcs/mediapicker/b0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->h:Lcom/oplus/mms/rcs/mediapicker/b0;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;->setHost(Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView$b;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->r0()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->u0()V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public M0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ltz p0, :cond_1

    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    :goto_0
    return v1
.end method

.method public O()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->M0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public O0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/rcs/mediapicker/s;-><init>(Lcom/oplus/mms/rcs/mediapicker/y;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "MoreAttachmentChooser"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->p:Z

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->p:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->o:Z

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->m:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->m:Landroid/view/View;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method public Q0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public R()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method public R0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->m:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->o:Z

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->p:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->m:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->m:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->Q()Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move v1, v2

    .line 48
    :goto_1
    iget-object v3, p0, Lcom/oplus/mms/rcs/mediapicker/y;->i:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v1, v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/oplus/mms/rcs/mediapicker/y;->i:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljh/d;

    .line 63
    .line 64
    const v4, 0x7f0d0176

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {v0, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, p0, Lcom/oplus/mms/rcs/mediapicker/y;->h:Lcom/oplus/mms/rcs/mediapicker/b0;

    .line 74
    .line 75
    invoke-virtual {v5, v4, v3, v1}, Lcom/oplus/mms/rcs/mediapicker/b0;->a(Landroid/view/View;Ljh/d;I)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/oplus/mms/rcs/mediapicker/u;

    .line 79
    .line 80
    invoke-direct {v3, p0, v1}, Lcom/oplus/mms/rcs/mediapicker/u;-><init>(Lcom/oplus/mms/rcs/mediapicker/y;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->n:Landroid/view/ViewGroup;

    .line 95
    .line 96
    new-instance v1, Lcom/oplus/mms/rcs/mediapicker/v;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/oplus/mms/rcs/mediapicker/v;-><init>(Lcom/oplus/mms/rcs/mediapicker/y;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_2
    return-void
.end method

.method public T0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->m:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->o:Z

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->p:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->i:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->x0()Lcom/android/mms/ui/mediapicker/h0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/android/mms/ui/mediapicker/h0;->R2()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public U(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "onActivityResult requestCode = "

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "MoreAttachmentChooser"

    .line 22
    .line 23
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/oplus/mms/rcs/mediapicker/y;->i:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/o;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p3}, Lcom/oplus/mms/rcs/mediapicker/o;-><init>(Lcom/oplus/mms/rcs/mediapicker/y;ILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public U0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->j:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->j:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 37
    .line 38
    const/16 v2, 0x1b8

    .line 39
    .line 40
    if-ge p0, v2, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_2
    new-instance v2, Lcom/oplus/mms/rcs/mediapicker/t;

    .line 44
    .line 45
    invoke-direct {v2, v0, p0, v1}, Lcom/oplus/mms/rcs/mediapicker/t;-><init>(ZIZ)V

    .line 46
    .line 47
    .line 48
    const-string p0, "MoreAttachmentChooser"

    .line 49
    .line 50
    invoke-static {p0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return v1
.end method

.method public V0(I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/mediapicker/y;->w0(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->x0()Lcom/android/mms/ui/mediapicker/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/h0;->getOwnerIdAndSmsSource()Landroid/util/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "1"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->x0()Lcom/android/mms/ui/mediapicker/h0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/android/mms/ui/mediapicker/h0;->Q2()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "2"

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    :cond_0
    move-object v3, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->x0()Lcom/android/mms/ui/mediapicker/h0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->Q2()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v4, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 59
    .line 60
    if-ne p0, v4, :cond_0

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->h(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v2, "sms-biz-click"

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v0, "dotting when click moreAttachment addType = "

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "MoreAttachmentChooser"

    .line 121
    .line 122
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public W(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->i:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y;->i:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljh/d;

    .line 17
    .line 18
    invoke-interface {v1}, Ljh/d;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    int-to-long v2, p1

    .line 25
    invoke-direct {p0, v2, v3}, Lcom/oplus/mms/rcs/mediapicker/y;->v0(J)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "onClickChooserItem position = "

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, ", id = "

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v3, "MoreAttachmentChooser"

    .line 57
    .line 58
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->k:Ljh/c;

    .line 62
    .line 63
    invoke-interface {v1, v2, v0, p0}, Ljh/d;->b(Landroid/view/View;ILjh/c;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method

.method public Y()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/mediapicker/d0;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected Z(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public w(Landroid/view/View;IJ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->x0()Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MoreAttachmentChooser"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->x0()Lcom/android/mms/ui/mediapicker/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/h0;->e3()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->i:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljh/d;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "onItemClick position = "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, ", id = "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p3, ", tag = "

    .line 50
    .line 51
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {v1, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lcom/oplus/mms/rcs/mediapicker/y;->k:Ljh/c;

    .line 69
    .line 70
    invoke-interface {v0, p1, p2, p3}, Ljh/d;->b(Landroid/view/View;ILjh/c;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljh/d;->getType()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/mediapicker/y;->V0(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    const-string p0, "aborting this click event because the media picker is not showing."

    .line 82
    .line 83
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected x0()Lcom/android/mms/ui/mediapicker/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/d0;->c:Lcom/android/mms/ui/mediapicker/h;

    .line 2
    .line 3
    check-cast p0, Lcom/android/mms/ui/mediapicker/h0;

    .line 4
    .line 5
    return-object p0
.end method

.method public y0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/rcs/mediapicker/y;->o:Z

    .line 2
    .line 3
    return p0
.end method
