.class public Lb1/c;
.super Landroidx/fragment/app/Fragment;
.source "PhotoViewFragment.java"

# interfaces
.implements Landroidx/loader/app/a$a;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/ex/photo/c$b;
.implements Lcom/android/ex/photo/c$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "Landroidx/loader/app/a$a<",
        "Lc1/b$a;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/android/ex/photo/c$b;",
        "Lcom/android/ex/photo/c$a;"
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Landroid/content/Intent;

.field protected e:Lcom/android/ex/photo/c;

.field protected f:La1/c;

.field protected g:Lcom/android/ex/photo/views/PhotoView;

.field private h:Lcom/oplus/ex/photo/views/views/PhotoView;

.field private i:Ljava/lang/String;

.field protected j:Landroid/widget/ImageView;

.field protected k:Landroid/widget/TextView;

.field protected l:Landroid/widget/ImageView;

.field protected m:Lf1/a;

.field protected n:I

.field protected o:Z

.field protected p:Z

.field protected q:Z

.field protected r:Z

.field protected s:Landroid/view/View;

.field protected t:Z

.field protected u:Z

.field protected v:Z

.field private w:Lcom/android/ex/photo/d;

.field private x:Lcom/oplus/networklib/NetworkMonitor$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lb1/c;->r:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lb1/c;->x:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic C2(Lb1/c;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb1/c;->P2(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D2(Lb1/c;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb1/c;->Q2(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E2(Lb1/c;)Lcom/android/ex/photo/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lb1/c;->w:Lcom/android/ex/photo/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private F2(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lb1/c;->h:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/oplus/ex/photo/views/views/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lb1/c;->s:Landroid/view/View;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lb1/c;->r:Z

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private G2(Lc1/b$a;)V
    .locals 2

    .line 1
    iget v0, p1, Lc1/b$a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lb1/c;->r:Z

    .line 8
    .line 9
    iget-object v0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/android/ex/photo/c;->g(Lb1/c;Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lc1/b$a;->a(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lb1/c;->F2(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 27
    .line 28
    invoke-interface {p1, p0, v1}, Lcom/android/ex/photo/c;->g(Lb1/c;Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private L2()Landroidx/loader/content/Loader;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/loader/content/Loader<",
            "Lc1/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static M2(Landroid/content/Intent;IZLb1/c;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "arg-intent"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "arg-position"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string p0, "arg-show-spinner"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic P2(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PhotoViewFragment onChange: state = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "NetWorkMonitor"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/oplus/networklib/NetworkMonitor$NetworkType;->a:Lcom/oplus/networklib/NetworkMonitor$NetworkType;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v1

    .line 32
    :goto_0
    iput-boolean p1, p0, Lb1/c;->u:Z

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lb1/c;->O2()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-boolean p1, p0, Lb1/c;->t:Z

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-virtual {p1, v3, v0, p0}, Landroidx/loader/app/a;->g(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-virtual {p1, v3, v0, p0}, Landroidx/loader/app/a;->g(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lb1/c;->u:Z

    .line 64
    .line 65
    iget-object p0, p0, Lb1/c;->m:Lf1/a;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lf1/a;->b(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private synthetic Q2(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb1/b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lb1/b;-><init>(Lb1/c;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static R2(Landroid/content/Intent;IZ)Lb1/c;
    .locals 1

    .line 1
    new-instance v0, Lb1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lb1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0}, Lb1/c;->M2(Landroid/content/Intent;IZLb1/c;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private W2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p0}, Lcom/android/ex/photo/c;->c(Landroidx/fragment/app/Fragment;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lb1/c;->V2(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A2(Landroidx/loader/content/Loader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Lc1/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public F(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/android/ex/photo/c;->l(Landroidx/fragment/app/Fragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lb1/c;->g:Lcom/android/ex/photo/views/PhotoView;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/photo/views/PhotoView;->m(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_1
    return v1
.end method

.method public H2(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lb1/c;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lb1/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-virtual {p1, v0}, Landroidx/loader/app/a;->d(I)Landroidx/loader/content/Loader;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lb1/c;->L2()Landroidx/loader/content/Loader;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    check-cast p1, Lc1/b;

    .line 37
    .line 38
    iget-object p0, p0, Lb1/c;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lc1/b;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lc1/b;->a()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method protected I2()Lcom/android/ex/photo/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/android/ex/photo/d$g;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/android/ex/photo/d$g;->j()Lcom/android/ex/photo/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public J2()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lb1/c;->h:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public K2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lb1/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected N2(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/android/ex/photo/d$g;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->j()Lcom/android/ex/photo/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lb1/c;->w:Lcom/android/ex/photo/d;

    .line 12
    .line 13
    sget v0, Lz0/h;->k:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 20
    .line 21
    iput-object v0, p0, Lb1/c;->h:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 22
    .line 23
    new-instance v1, Lb1/c$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lb1/c$a;-><init>(Lb1/c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/oplus/ex/photo/views/views/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    sget v0, Lz0/h;->h:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lb1/c;->s:Landroid/view/View;

    .line 38
    .line 39
    sget v0, Lz0/h;->i:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lb1/c;->j:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lb1/c;->t:Z

    .line 51
    .line 52
    sget v0, Lz0/h;->d:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ProgressBar;

    .line 59
    .line 60
    sget v1, Lz0/h;->a:I

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/ProgressBar;

    .line 67
    .line 68
    new-instance v2, Lf1/a;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v2, v1, v0, v3}, Lf1/a;-><init>(Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Z)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lb1/c;->m:Lf1/a;

    .line 75
    .line 76
    sget v0, Lz0/h;->b:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lb1/c;->k:Landroid/widget/TextView;

    .line 85
    .line 86
    sget v0, Lz0/h;->l:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object p1, p0, Lb1/c;->l:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-direct {p0}, Lb1/c;->W2()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public O2()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb1/c;->h:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public S2(Landroidx/loader/content/Loader;Lc1/b$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Lc1/b$a;",
            ">;",
            "Lc1/b$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Lc1/b$a;->a(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq p1, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p0, p2}, Lb1/c;->G2(Lc1/b$a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-boolean p1, p0, Lb1/c;->v:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lb1/c;->G2(Lc1/b$a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {p0}, Lb1/c;->O2()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    const/4 p1, 0x0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    iget-object p2, p0, Lb1/c;->j:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-static {}, Lcom/android/ex/photo/util/ImageUtils;->f()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    iput-boolean p1, p0, Lb1/c;->t:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    iget-object p2, p0, Lb1/c;->j:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    iput-boolean p2, p0, Lb1/c;->t:Z

    .line 74
    .line 75
    :goto_0
    iget-object p2, p0, Lb1/c;->j:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget p2, Lz0/e;->a:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lb1/c;->j:Landroid/widget/ImageView;

    .line 93
    .line 94
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    iget-boolean p1, p0, Lb1/c;->r:Z

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    iget-object p1, p0, Lb1/c;->m:Lf1/a;

    .line 104
    .line 105
    const/16 p2, 0x8

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lf1/a;->b(I)V

    .line 108
    .line 109
    .line 110
    :cond_7
    if-eqz v0, :cond_8

    .line 111
    .line 112
    iget-object p1, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 113
    .line 114
    iget p2, p0, Lb1/c;->n:I

    .line 115
    .line 116
    invoke-interface {p1, p2}, Lcom/android/ex/photo/c;->i(I)V

    .line 117
    .line 118
    .line 119
    :cond_8
    invoke-direct {p0}, Lb1/c;->W2()V

    .line 120
    .line 121
    .line 122
    :cond_9
    :goto_2
    return-void
.end method

.method public T2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb1/c;->h:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public U2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/c;->h:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0xfa

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lb1/c;->h:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lza/d;->f:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/oplus/ex/photo/views/views/PhotoView;->c(II)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lb1/c;->h:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public V2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb1/c;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public W0(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/android/ex/photo/c;->l(Landroidx/fragment/app/Fragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lb1/c;->g:Lcom/android/ex/photo/views/PhotoView;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/photo/views/PhotoView;->l(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_1
    return v1
.end method

.method public h0(Landroid/database/Cursor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/c;->f:La1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lb1/c;->n:I

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lb1/c;->O2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 21
    .line 22
    invoke-interface {v0, p0, p1}, Lcom/android/ex/photo/c;->j(Lb1/c;Landroid/database/Cursor;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v0, v1}, Landroidx/loader/app/a;->d(I)Landroidx/loader/content/Loader;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v1, Lc1/b;

    .line 37
    .line 38
    iget-object v2, p0, Lb1/c;->f:La1/c;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, La1/c;->I(Landroid/database/Cursor;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lb1/c;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lc1/b;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lc1/b;->a()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean v1, p0, Lb1/c;->t:Z

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Landroidx/loader/app/a;->d(I)Landroidx/loader/content/Loader;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    check-cast v0, Lc1/b;

    .line 64
    .line 65
    iget-object v1, p0, Lb1/c;->f:La1/c;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, La1/c;->L(Landroid/database/Cursor;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lb1/c;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lc1/b;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Lc1/b;->a()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public k0(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb1/c;->W2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb1/c;->T2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb1/c;->I2()Lcom/android/ex/photo/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/android/ex/photo/c;->a()La1/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lb1/c;->f:La1/c;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lb1/c;->W2()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "Callback reported null adapter"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p1, "Activity must be a derived class of PhotoViewActivity"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/ex/photo/c;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "arg-intent"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/Intent;

    .line 18
    .line 19
    iput-object v1, p0, Lb1/c;->d:Landroid/content/Intent;

    .line 20
    .line 21
    const-string v2, "display_thumbs_fullscreen"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, p0, Lb1/c;->v:Z

    .line 29
    .line 30
    const-string v1, "arg-position"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lb1/c;->n:I

    .line 37
    .line 38
    const-string v1, "arg-show-spinner"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lb1/c;->q:Z

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lb1/c;->r:Z

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string v1, "com.android.mail.photo.fragments.PhotoViewFragment.INTENT"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    new-instance v1, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lb1/c;->d:Landroid/content/Intent;

    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lb1/c;->d:Landroid/content/Intent;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const-string v1, "resolved_photo_uri"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lb1/c;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, p0, Lb1/c;->d:Landroid/content/Intent;

    .line 83
    .line 84
    const-string v1, "thumbnail_uri"

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lb1/c;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p0, Lb1/c;->d:Landroid/content/Intent;

    .line 93
    .line 94
    const-string v1, "content_description"

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lb1/c;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p0, Lb1/c;->d:Landroid/content/Intent;

    .line 103
    .line 104
    const-string v1, "watch_network"

    .line 105
    .line 106
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput-boolean p1, p0, Lb1/c;->p:Z

    .line 111
    .line 112
    iput-boolean v0, p0, Lb1/c;->v:Z

    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lz0/i;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lb1/c;->N2(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/c;->h:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb1/c;->h:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb1/c;->h:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lb1/c;->h:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb1/c;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb1/c;->x:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 6
    .line 7
    invoke-static {v0}, Lug/e;->e(Lcom/oplus/networklib/NetworkMonitor$a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/android/ex/photo/c;->b(Lcom/android/ex/photo/c$a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 16
    .line 17
    iget v1, p0, Lb1/c;->n:I

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/android/ex/photo/c;->n(I)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 5
    .line 6
    iget v1, p0, Lb1/c;->n:I

    .line 7
    .line 8
    invoke-interface {v0, v1, p0}, Lcom/android/ex/photo/c;->f(ILcom/android/ex/photo/c$b;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/android/ex/photo/c;->e(Lcom/android/ex/photo/c$a;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lb1/c;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lug/e;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lb1/c;->u:Z

    .line 25
    .line 26
    iget-object v0, p0, Lb1/c;->x:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lb1/a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lb1/a;-><init>(Lb1/c;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lb1/c;->x:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lb1/c;->x:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 38
    .line 39
    invoke-static {v0}, Lug/e;->d(Lcom/oplus/networklib/NetworkMonitor$a;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lb1/c;->O2()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lb1/c;->r:Z

    .line 51
    .line 52
    iget-object v2, p0, Lb1/c;->s:Landroid/view/View;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lb1/c;->w:Lcom/android/ex/photo/d;

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    iget-object v2, p0, Lb1/c;->d:Landroid/content/Intent;

    .line 63
    .line 64
    const-string v3, "message_file_size"

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    cmp-long v4, v2, v4

    .line 73
    .line 74
    if-lez v4, :cond_3

    .line 75
    .line 76
    iget-object v4, p0, Lb1/c;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v4, p0, Lb1/c;->a:Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    invoke-static {v4, v2, v3}, Log/a;->B(Ljava/lang/String;J)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    xor-int/2addr v0, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v0, p0, Lb1/c;->w:Lcom/android/ex/photo/d;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/android/ex/photo/d;->O()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v3, "onResume image isNotDownload="

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, "PhotoViewFragment"

    .line 129
    .line 130
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v2, 0x2

    .line 140
    invoke-virtual {v0, v2, v1, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-direct {p0}, Lb1/c;->L2()Landroidx/loader/content/Loader;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    iget-object v0, p0, Lb1/c;->i:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    iget-object v0, p0, Lb1/c;->i:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lb1/c;->H2(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lb1/c;->i:Ljava/lang/String;

    .line 162
    .line 163
    :cond_6
    :goto_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb1/c;->d:Landroid/content/Intent;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v0, "com.android.mail.photo.fragments.PhotoViewFragment.INTENT"

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/android/ex/photo/c;->l(Landroidx/fragment/app/Fragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lb1/c;->T2()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lb1/c;->O2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, p0}, Landroidx/loader/app/a;->g(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lcom/android/ex/photo/c;->k(Lb1/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lc1/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lb1/c;->S2(Landroidx/loader/content/Loader;Lc1/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z1(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Lc1/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lb1/c;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Lb1/c;->a:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    iget-object v1, p0, Lb1/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    const-string v0, "file://"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lb1/c;->a:Ljava/lang/String;

    .line 30
    .line 31
    move p1, v2

    .line 32
    :cond_3
    :goto_0
    iget-object p0, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 33
    .line 34
    invoke-interface {p0, p1, p2, v1}, Lcom/android/ex/photo/c;->m(ILandroid/os/Bundle;Ljava/lang/String;)Landroidx/loader/content/Loader;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
