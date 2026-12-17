.class public Lcom/oplus/mms/ui/ShowVcardDetailActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "ShowVcardDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/ShowVcardDetailActivity$a;,
        Lcom/oplus/mms/ui/ShowVcardDetailActivity$b;
    }
.end annotation


# instance fields
.field private j:Z

.field private k:Z

.field private l:Landroid/net/Uri;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/foundation/libvcard/PropertyNode;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

.field private o:Ljava/lang/Runnable;

.field private p:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private q:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private r:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic A0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->F0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic B0()V
    .locals 2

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
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->o:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->o:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->F0(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->o:Ljava/lang/Runnable;

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->w0()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->l:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libvcard/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->m:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/oplus/mms/ui/u2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/u2;-><init>(Lcom/oplus/mms/ui/ShowVcardDetailActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic D0(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libvcard/b;->h(Landroid/content/Context;Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->l:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {v0}, Lp1/l0;->u(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->l:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libvcard/b;->g(Landroid/content/Context;Landroid/net/Uri;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->m()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libvcard/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v2, 0x7f1201c3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v2, v1}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_0
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/oplus/mms/ui/v2;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/ui/v2;-><init>(Lcom/oplus/mms/ui/ShowVcardDetailActivity;Landroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/mms/ui/ShowVcardDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/mms/ui/ShowVcardDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/oplus/mms/ui/ShowVcardDetailActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->D0(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/oplus/mms/ui/ShowVcardDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/oplus/mms/ui/ShowVcardDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static k0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0d022f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0a0197

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    const v3, 0x7f0a0671

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
.end method

.method private static m0(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0d022f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0a0197

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    const v3, 0x7f0a0671

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f1208c9

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method private static n0(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0d022f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0a0197

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    const v3, 0x7f0a0671

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f1208ca

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method private static o0(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/foundation/libvcard/c;",
            ">;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0d022f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0a0197

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    const v3, 0x7f0a0671

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/oplus/mms/foundation/libvcard/c;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/oplus/mms/foundation/libvcard/c;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/oplus/mms/foundation/libvcard/c;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method private static p0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0d022f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0a0197

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    const v3, 0x7f0a0671

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
.end method

.method private static q0(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0d022f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0a0197

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    const v3, 0x7f0a0671

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f1208de

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public static t0(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, ";"

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v2, v4, :cond_2

    .line 13
    .line 14
    add-int/lit8 v5, v2, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eq v6, v4, :cond_2

    .line 21
    .line 22
    add-int/lit8 v4, v6, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x1

    .line 29
    if-ne p1, v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    if-ne p1, v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 v4, 0x3

    .line 45
    if-ne p1, v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    return-object v3
.end method

.method private u0()Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->p:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private v0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/s2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/s2;-><init>(Lcom/oplus/mms/ui/ShowVcardDetailActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->o:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->o:Ljava/lang/Runnable;

    .line 13
    .line 14
    const-wide/16 v2, 0x1f4

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/oplus/mms/ui/t2;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/t2;-><init>(Lcom/oplus/mms/ui/ShowVcardDetailActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private w0()V
    .locals 30

    move-object/from16 v1, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->u0()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0298

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f0a068e

    .line 5
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    const v0, 0x7f0a068d

    .line 6
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0a068f

    .line 7
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0a068b

    .line 8
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    .line 9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v0, v1, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->m:Ljava/util/ArrayList;

    const-string v12, "ShowVcardDetailActivity"

    if-eqz v0, :cond_29

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v0, v4

    move-object v14, v0

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    check-cast v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;

    move-object/from16 v24, v13

    .line 12
    iget-object v13, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    move-object/from16 v25, v14

    const-string v14, "FN"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    .line 13
    iget-object v13, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_0

    .line 14
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move-object/from16 v26, v15

    goto/16 :goto_5

    .line 15
    :cond_1
    const-string v13, "X-PHONETIC-FIRST-NAME"

    iget-object v14, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v14, " "

    move-object/from16 v26, v15

    const v15, 0x7f1208dc

    if-eqz v13, :cond_5

    .line 16
    iget-object v13, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    if-nez v4, :cond_2

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v13

    .line 20
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-lez v13, :cond_3

    .line 21
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 22
    :cond_3
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    move-object/from16 v28, v11

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    goto/16 :goto_b

    :cond_4
    :goto_2
    move-object/from16 v27, v4

    move-object/from16 v28, v11

    goto/16 :goto_5

    .line 23
    :cond_5
    const-string v13, "X-PHONETIC-MIDDLE-NAME"

    iget-object v15, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 24
    iget-object v13, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    if-nez v4, :cond_6

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const v15, 0x7f1208dc

    .line 27
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v13

    .line 28
    :cond_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-lez v13, :cond_7

    .line 29
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 30
    :cond_7
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 31
    :cond_8
    const-string v13, "X-PHONETIC-LAST-NAME"

    iget-object v15, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    .line 32
    iget-object v13, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    if-nez v4, :cond_9

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const v15, 0x7f1208dc

    .line 35
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v13

    .line 36
    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-lez v13, :cond_a

    .line 37
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    .line 38
    :cond_a
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    .line 39
    :cond_b
    const-string v13, "TEL"

    iget-object v14, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    .line 40
    iget-object v13, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 41
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libvcard/f;->d(Landroid/content/Context;Lcom/oplus/mms/foundation/libvcard/PropertyNode;)Lcom/oplus/mms/foundation/libvcard/c;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 42
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 43
    :cond_c
    const-string v13, "ADR"

    iget-object v14, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v14, ""

    const-string v15, ";"

    if-eqz v13, :cond_13

    .line 44
    iget-object v13, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 45
    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v18, :cond_d

    .line 46
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 47
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    move-object/from16 v27, v4

    move-object/from16 v14, v18

    move-object/from16 v15, v22

    .line 48
    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->paramMap_TYPE:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    if-nez v4, :cond_e

    const v2, 0x7f1208bf

    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v11

    goto :goto_4

    .line 51
    :cond_e
    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->paramMap_TYPE:Ljava/util/Set;

    move-object/from16 v28, v11

    const-string v11, "WORK"

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const v2, 0x7f1208bd

    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 54
    :cond_f
    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->paramMap_TYPE:Ljava/util/Set;

    const-string v11, "HOME"

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const v2, 0x7f1208be

    .line 55
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 57
    :cond_10
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->paramMap_TYPE:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 58
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    :goto_4
    move-object/from16 v18, v14

    move-object/from16 v22, v15

    :cond_12
    :goto_5
    move-object/from16 v14, v25

    move-object/from16 v15, v26

    :goto_6
    move-object/from16 v4, v27

    goto/16 :goto_b

    :cond_13
    move-object/from16 v27, v4

    move-object/from16 v28, v11

    .line 61
    const-string v4, "ORG"

    iget-object v11, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 62
    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    const/4 v4, 0x0

    .line 63
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iput-boolean v4, v1, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->k:Z

    goto :goto_5

    :cond_14
    const/4 v4, 0x0

    .line 66
    const-string v11, "TITLE"

    iget-object v13, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    .line 67
    iget-object v11, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_12

    .line 68
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iput-boolean v4, v1, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->j:Z

    goto :goto_5

    .line 71
    :cond_15
    const-string v11, "PHOTO"

    iget-object v13, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    .line 72
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue_bytes:[B

    if-eqz v2, :cond_12

    .line 73
    array-length v11, v2

    invoke-static {v2, v4, v11}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 74
    invoke-virtual {v7, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_5

    .line 75
    :cond_16
    iget-object v11, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    const-string v13, "AIM"

    invoke-virtual {v11, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    const/4 v13, -0x1

    if-ne v11, v13, :cond_26

    iget-object v11, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    const-string v4, "MSN"

    .line 76
    invoke-virtual {v11, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v13, :cond_26

    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    const-string v11, "YAHOO"

    .line 77
    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v13, :cond_26

    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    const-string v11, "SKYPE"

    .line 78
    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v13, :cond_26

    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    const-string v11, "QQ"

    .line 79
    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v13, :cond_26

    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    const-string v11, "GOOGLE"

    .line 80
    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v13, :cond_26

    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    const-string v11, "ICQ"

    .line 81
    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v13, :cond_26

    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    const-string v11, "JABBER"

    .line 82
    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v13, :cond_26

    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    const-string v11, "SIP"

    .line 83
    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v13, :cond_17

    goto/16 :goto_9

    .line 84
    :cond_17
    const-string v4, "EMAIL"

    iget-object v11, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 85
    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    if-nez v17, :cond_18

    .line 86
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 87
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    move-object/from16 v4, v17

    move-object/from16 v11, v19

    .line 88
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1208c5

    .line 89
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v4

    move-object/from16 v19, v11

    goto/16 :goto_5

    .line 90
    :cond_19
    const-string v4, "URL"

    iget-object v11, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 91
    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    .line 92
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 93
    :cond_1a
    const-string v4, "NOTE"

    iget-object v11, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 94
    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    if-nez v23, :cond_1b

    .line 95
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    move-object/from16 v4, v23

    .line 96
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v4

    goto/16 :goto_5

    .line 97
    :cond_1c
    const-string v4, "BDAY"

    iget-object v11, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 98
    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    if-nez v20, :cond_1d

    .line 99
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    move-object/from16 v4, v20

    move-object/from16 v11, v21

    .line 101
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1208ba

    .line 102
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    goto/16 :goto_5

    .line 103
    :cond_1e
    const-string v4, "X-ANDROID-CUSTOM"

    iget-object v11, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 104
    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    .line 105
    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    const-string v11, "vnd.android.cursor.item/nickname;"

    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 106
    iget-object v11, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    const-string v14, "vnd.android.cursor.item/contact_event;"

    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-eq v4, v13, :cond_20

    if-nez v0, :cond_1f

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    :cond_1f
    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    const/16 v14, 0x21

    invoke-virtual {v4, v15, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    .line 109
    iget-object v15, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v15, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object v4, v0

    if-eq v11, v13, :cond_25

    if-nez v20, :cond_21

    .line 110
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 111
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    move-object/from16 v11, v20

    move-object/from16 v13, v21

    .line 112
    :try_start_0
    iget-object v0, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v0, v14}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->t0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v15, "2"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x3

    if-eqz v0, :cond_22

    .line 113
    iget-object v0, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v0, v15}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->t0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1208b9

    .line 114
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    .line 115
    :cond_22
    iget-object v0, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v0, v14}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->t0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "1"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 116
    iget-object v0, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v0, v15}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->t0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1208db

    .line 117
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 118
    :cond_23
    iget-object v0, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v0, v14}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->t0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "0"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 119
    iget-object v0, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v0, v15}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->t0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    iget-object v0, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->t0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    .line 121
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "e="

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    :goto_8
    move-object v0, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    goto/16 :goto_5

    :cond_25
    move-object v0, v4

    goto/16 :goto_5

    .line 122
    :cond_26
    :goto_9
    iget-object v4, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    if-nez v16, :cond_27

    .line 123
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 124
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, v16

    goto :goto_a

    :cond_27
    move-object/from16 v4, v16

    move-object/from16 v15, v26

    .line 125
    :goto_a
    iget-object v11, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    const-string v13, "X-"

    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    iget-object v2, v2, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v4

    move-object/from16 v14, v25

    goto/16 :goto_6

    :goto_b
    move-object/from16 v13, v24

    move-object/from16 v11, v28

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_28
    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object v2, v0

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object/from16 v16, v18

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v29, v23

    move-object/from16 v0, v25

    move-object/from16 v7, v26

    goto :goto_c

    :cond_29
    move-object/from16 v28, v11

    .line 127
    const-string v0, "vCard is not exist."

    invoke-static {v12, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1202e9

    .line 128
    invoke-static {v1, v0}, Leh/c;->e(Landroid/content/Context;I)V

    move-object v0, v4

    move-object v2, v0

    move-object v7, v2

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v16, v14

    move-object/from16 v29, v16

    .line 129
    :goto_c
    iget-boolean v15, v1, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->j:Z

    if-eqz v15, :cond_2a

    iget-boolean v15, v1, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->k:Z

    if-eqz v15, :cond_2a

    .line 130
    new-instance v15, Landroid/widget/RelativeLayout$LayoutParams;

    move-object/from16 v17, v14

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-direct {v15, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    move-object/from16 v18, v13

    const v13, 0x7f070048

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v15, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 132
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f070002

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v15, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 133
    invoke-virtual {v8, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_2a
    move-object/from16 v18, v13

    move-object/from16 v17, v14

    :goto_d
    const v8, 0x7f0a043e

    .line 134
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2b

    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-lez v13, :cond_2b

    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-static {v1, v0, v4, v8}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->p0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V

    :cond_2b
    if-eqz v2, :cond_2c

    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2c

    .line 139
    invoke-static {v1, v2, v8}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->m0(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V

    .line 140
    :cond_2c
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2d

    move-object/from16 v2, v28

    .line 141
    invoke-static {v1, v2, v8}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->o0(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V

    :cond_2d
    if-eqz v7, :cond_2e

    .line 142
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2e

    .line 143
    invoke-static {v1, v7, v9, v8}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->k0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V

    .line 144
    :cond_2e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2f

    .line 145
    invoke-static {v1, v6, v8}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->q0(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V

    :cond_2f
    if-eqz v10, :cond_30

    .line 146
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_30

    .line 147
    invoke-static {v1, v11, v10, v8}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->k0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V

    :cond_30
    if-eqz v12, :cond_31

    .line 148
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_31

    move-object/from16 v4, v18

    .line 149
    invoke-static {v1, v4, v12, v8}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->k0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V

    :cond_31
    if-eqz v17, :cond_32

    .line 150
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_32

    move-object/from16 v0, v16

    move-object/from16 v4, v17

    .line 151
    invoke-static {v1, v4, v0, v8}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->k0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V

    :cond_32
    move-object/from16 v4, v29

    if-eqz v4, :cond_33

    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_33

    .line 153
    invoke-static {v1, v4, v8}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->n0(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V

    .line 154
    :cond_33
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->u0()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    new-instance v2, Lcom/oplus/mms/ui/ShowVcardDetailActivity$a;

    invoke-direct {v2, v1, v3}, Lcom/oplus/mms/ui/ShowVcardDetailActivity$a;-><init>(Lcom/oplus/mms/ui/ShowVcardDetailActivity;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method protected F0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->n:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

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
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->n:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->n:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->p:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->n:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->n:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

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
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->n:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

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

.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010059

    .line 5
    .line 6
    .line 7
    const v1, 0x7f01004b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0297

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
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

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
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->r:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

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
    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->p:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->p:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 52
    .line 53
    new-instance v0, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->r0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/systembar/h;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->z0()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->z0()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    const p1, 0x7f0a0192

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->l(Landroid/app/Activity;I)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->j:Z

    .line 97
    .line 98
    iput-boolean p1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->k:Z

    .line 99
    .line 100
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "VCardURI"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/net/Uri;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->l:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception p1

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v1, "mFileUri exception. "

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "ShowVcardDetailActivity"

    .line 134
    .line 135
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->v0()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->o:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->o:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->o:Ljava/lang/Runnable;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0044

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a0076

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/oplus/mms/ui/r2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/r2;-><init>(Lcom/oplus/mms/ui/ShowVcardDetailActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->finish()V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f0e002e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method protected r0()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f1208c2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method protected z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
