.class public Lcom/android/mms/ui/mediapicker/y;
.super Lcom/android/mms/ui/mediapicker/l0;
.source "GalleryMediaChooser.java"

# interfaces
.implements Lcom/android/mms/ui/mediapicker/GalleryGridView$a;
.implements Lcom/android/mms/datamodel/data/MediaPickerData$b;


# instance fields
.field private final g:Lcom/android/mms/ui/mediapicker/u;

.field private h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/LinearLayout;

.field private l:Landroidx/appcompat/app/AlertDialog;

.field private m:Lcom/android/mms/ui/mediapicker/s;

.field n:Landroidx/appcompat/widget/Toolbar$g;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/android/mms/ui/mediapicker/h;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/android/mms/ui/mediapicker/l0;-><init>(Lcom/android/mms/ui/mediapicker/h;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/android/mms/ui/mediapicker/y$f;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/android/mms/ui/mediapicker/y$f;-><init>(Lcom/android/mms/ui/mediapicker/y;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/y;->n:Landroidx/appcompat/widget/Toolbar$g;

    .line 10
    .line 11
    new-instance p2, Lcom/android/mms/ui/mediapicker/u;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Lcom/android/mms/ui/mediapicker/u;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/y;->g:Lcom/android/mms/ui/mediapicker/u;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic l0(Lcom/android/mms/ui/mediapicker/y;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/y;->v0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/android/mms/ui/mediapicker/y;)Lcom/android/mms/ui/mediapicker/GalleryGridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/android/mms/ui/mediapicker/y;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y;->l:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/android/mms/ui/mediapicker/y;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/y;->l:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-void
.end method

.method private q0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->Z2()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private r0(I)I
    .locals 0

    .line 1
    const/16 p0, 0x258

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 p0, 0x384

    .line 8
    .line 9
    if-gt p1, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x6

    .line 12
    return p0

    .line 13
    :cond_1
    const/16 p0, 0x4b0

    .line 14
    .line 15
    if-gt p1, p0, :cond_2

    .line 16
    .line 17
    const/16 p0, 0x8

    .line 18
    .line 19
    return p0

    .line 20
    :cond_2
    const/16 p0, 0xa

    .line 21
    .line 22
    return p0
.end method

.method private s0()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private u0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->i()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->U(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic v0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/y;->u0(Landroidx/fragment/app/FragmentActivity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private x0(Lcom/coui/appcompat/toolbar/COUIToolbar;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0a0046

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/y;->s0()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/d0;->d:Lh1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/d0;->d:Lh1/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/d0;->d:Lh1/f;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/android/mms/datamodel/data/MediaPickerData;->y(ILh1/d;Landroid/os/Bundle;Lcom/android/mms/datamodel/data/MediaPickerData$b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private z0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v3, v1

    .line 14
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->k:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    move v3, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v3, v2

    .line 24
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->j:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move v3, v2

    .line 34
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y;->i:Landroid/view/View;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    move v1, v2

    .line 43
    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public A(Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/i0;->F2(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->g:Lcom/android/mms/ui/mediapicker/u;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/mediapicker/u;->u(Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/y;->s0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/d0;->d:Lh1/f;

    .line 19
    .line 20
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/d0;->d:Lh1/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/MediaPickerData;->u(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-super {p0}, Lcom/android/mms/ui/q;->D()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public H(Lcom/android/mms/datamodel/data/MediaPickerData;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/d0;->d:Lh1/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh1/f;->d(Lh1/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p1, p3}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 8
    .line 9
    .line 10
    instance-of p3, p2, Landroid/database/Cursor;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    check-cast p2, Landroid/database/Cursor;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    new-instance p3, Landroid/database/MatrixCursor;

    .line 19
    .line 20
    sget-object v0, Lcom/android/mms/datamodel/data/t;->g:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p3, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->g(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string v0, "-1"

    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p3, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Landroid/database/MergeCursor;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    new-array v1, v1, [Landroid/database/Cursor;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object p3, v1, v2

    .line 51
    .line 52
    aput-object p2, v1, p1

    .line 53
    .line 54
    invoke-direct {v0, v1}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y;->g:Lcom/android/mms/ui/mediapicker/u;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/v;->t(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public I(Lcom/android/mms/datamodel/data/MessagePartData;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/ui/mediapicker/y$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/android/mms/ui/mediapicker/y$b;-><init>(Lcom/android/mms/ui/mediapicker/y;Lcom/android/mms/datamodel/data/MessagePartData;Z)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/android/mms/ui/mediapicker/y$c;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/android/mms/ui/mediapicker/y$c;-><init>(Lcom/android/mms/ui/mediapicker/y;Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {p0, p1, v0, v1}, Lcom/oplus/mms/tool/f;->n(Landroid/app/Activity;Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;Lcom/oplus/mms/tool/f$i;)V

    .line 18
    .line 19
    .line 20
    return-void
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
    const v1, 0x7f0d0174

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
    const v0, 0x7f0a02ad

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/y;->g:Lcom/android/mms/ui/mediapicker/u;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/mediapicker/u;->u(Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/y;->g:Lcom/android/mms/ui/mediapicker/u;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->setHostInterface(Lcom/android/mms/ui/mediapicker/GalleryGridView$a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/i0;->N2()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/android/mms/ui/mediapicker/i0;->O2()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/i0;->K2()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->setMethod(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/i0;->P2()Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->setSmsSourceAndOwnerId(Landroid/util/Pair;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/y;->s0()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/y;->y0()V

    .line 95
    .line 96
    .line 97
    :cond_0
    const v0, 0x7f0a03da

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->i:Landroid/view/View;

    .line 105
    .line 106
    const v0, 0x7f0a03a1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->k:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    const v0, 0x7f0a0464

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->j:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-static {v0}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->j:Landroid/widget/TextView;

    .line 132
    .line 133
    new-instance v1, Lcom/android/mms/ui/mediapicker/x;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/x;-><init>(Lcom/android/mms/ui/mediapicker/y;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method

.method public O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public R()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public U(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y;->m:Lcom/android/mms/ui/mediapicker/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/ui/mediapicker/s;->c(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Z(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    if-ne p1, p2, :cond_2

    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    array-length p1, p3

    .line 7
    if-lez p1, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    aget p2, p3, p1

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/y;->y0()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/y;->z0(Z)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/y;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/y;->y0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/y;->s0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/y;->z0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected b0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/ui/mediapicker/d0;->b0(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public d(Lcom/android/mms/datamodel/data/MessagePartData;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lnm/f;->d(Landroid/net/Uri;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/android/mms/ui/mediapicker/i0;->K2()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->y()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, -0x1

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-static {p1, v1, v2}, Lcom/oplus/mms/tool/f;->e(Lcom/android/mms/datamodel/data/MessagePartData;J)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eq p0, v5, :cond_1

    .line 34
    .line 35
    move p1, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p1, v0

    .line 38
    :goto_0
    if-eqz p1, :cond_9

    .line 39
    .line 40
    invoke-static {p0}, Lcom/oplus/mms/tool/f;->m(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lnj/e;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const v7, 0x7f1202cf

    .line 55
    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lnj/e;->n()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    :cond_3
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->A()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    :try_start_0
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lnj/a;->d()Lvj/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lvj/a;->getFileMaxSize()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-long v3, p1

    .line 88
    const-wide/16 v8, 0x400

    .line 89
    .line 90
    mul-long v10, v3, v8

    .line 91
    .line 92
    cmp-long p1, v1, v10

    .line 93
    .line 94
    if-lez p1, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    div-long/2addr v3, v8

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, v7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lp1/k0;->M(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return v5

    .line 117
    :catch_0
    move-exception p0

    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v1, "checkAndWarnOfExceedingMessageLimitSize e ="

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string p1, "GalleryMediaChooser"

    .line 136
    .line 137
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_4
    sget-object v4, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 143
    .line 144
    if-ne v3, v4, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isGif()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    :cond_5
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/d0;->c:Lcom/android/mms/ui/mediapicker/h;

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/android/mms/datamodel/data/DraftMessageData$e;->h()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {p1}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/android/mms/sms/f;->l()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    int-to-long v3, p1

    .line 173
    cmp-long v1, v1, v3

    .line 174
    .line 175
    if-lez v1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    div-int/lit16 p1, p1, 0x400

    .line 182
    .line 183
    invoke-static {p1}, Lng/d;->d(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const v0, 0x7f1202cd

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lp1/k0;->M(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v5

    .line 202
    :cond_6
    sget-object v4, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 203
    .line 204
    if-ne v3, v4, :cond_7

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    const-wide/32 v3, 0x1f400000

    .line 213
    .line 214
    .line 215
    cmp-long p1, v1, v3

    .line 216
    .line 217
    if-lez p1, :cond_8

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-wide/16 v0, 0x1f4

    .line 224
    .line 225
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0, v7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lp1/k0;->M(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return v5

    .line 241
    :cond_7
    const-wide/32 p0, 0xa00000

    .line 242
    .line 243
    .line 244
    cmp-long p0, v1, p0

    .line 245
    .line 246
    if-lez p0, :cond_8

    .line 247
    .line 248
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-nez p0, :cond_8

    .line 257
    .line 258
    const v6, 0x7f12006f

    .line 259
    .line 260
    .line 261
    move p1, v5

    .line 262
    goto :goto_2

    .line 263
    :cond_8
    :goto_1
    move p1, v0

    .line 264
    :cond_9
    :goto_2
    if-eqz p1, :cond_a

    .line 265
    .line 266
    invoke-static {v6}, Lp1/k0;->L(I)V

    .line 267
    .line 268
    .line 269
    return v5

    .line 270
    :cond_a
    return v0
.end method

.method public d0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0e0019

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->n:Landroidx/appcompat/widget/Toolbar$g;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/y;->k0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/android/mms/datamodel/data/MessagePartData;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lp1/q;->d(Landroid/app/Activity;Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/mms/ui/mediapicker/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/android/mms/ui/mediapicker/y$d;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/android/mms/ui/mediapicker/y$d;-><init>(Lcom/android/mms/ui/mediapicker/y;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/android/mms/ui/mediapicker/s;-><init>(Landroidx/fragment/app/Fragment;Lcom/android/mms/ui/mediapicker/s$b;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->m:Lcom/android/mms/ui/mediapicker/s;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i0;->J2()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/android/mms/ui/mediapicker/y$e;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/y$e;-><init>(Lcom/android/mms/ui/mediapicker/y;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/y;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/display/d;->a(Landroid/app/Activity;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->i(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/y;->r0(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/y;->q0()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eq v2, v1, :cond_0

    .line 31
    .line 32
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "refreshUI widthDp ="

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "GalleryMediaChooser"

    .line 64
    .line 65
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i0;->N2()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {}, Lcom/android/mms/datamodel/data/DraftMessageData;->T()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt p0, v0, :cond_0

    .line 18
    .line 19
    const p0, 0x7f120071

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public k0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->getSelectionCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/y;->s0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f1203d2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v1, 0x7f1203d1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/mediapicker/y;->x0(Lcom/coui/appcompat/toolbar/COUIToolbar;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public o(Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y;->h:Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0}, Lcom/android/mms/ui/mediapicker/i0;->G2(Lcom/android/mms/datamodel/data/MessagePartData;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p0(Lcom/android/mms/datamodel/data/PendingAttachmentData;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/mediapicker/y$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/ui/mediapicker/y$a;-><init>(Lcom/android/mms/ui/mediapicker/y;)V

    .line 4
    .line 5
    .line 6
    filled-new-array {p1}, [Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "MediaPickerFragment"

    .line 12
    .line 13
    const-string v0, "getActivity is null"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y;->m:Lcom/android/mms/ui/mediapicker/s;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/s;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
