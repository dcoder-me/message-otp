.class public abstract Lcom/oplus/rcs/ui/BaseDiscoverActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "BaseDiscoverActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/BaseDiscoverActivity$b;,
        Lcom/oplus/rcs/ui/BaseDiscoverActivity$a;
    }
.end annotation


# instance fields
.field private j:Landroidx/viewpager/widget/ViewPager;

.field protected k:Landroid/widget/TextView;

.field private l:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

.field private m:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field protected n:[Ljava/lang/String;

.field protected o:Ljava/lang/String;

.field protected p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lcom/oplus/rcs/ui/BaseDiscoverActivity$b;

.field private r:Lhp/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->o:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->p:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/rcs/ui/BaseDiscoverActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/rcs/ui/BaseDiscoverActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/oplus/rcs/ui/BaseDiscoverActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->q0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i0(Lcom/oplus/rcs/ui/BaseDiscoverActivity;)Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->l:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/oplus/rcs/ui/BaseDiscoverActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->u0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->w(Z)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->x(I)V

    .line 21
    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->C(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->B(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    sget v3, Lcom/oplus/rcs/ui/l0;->f:I

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->u(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->j()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget v4, Lcom/oplus/rcs/ui/k0;->v0:I

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->j()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget v4, Lcom/oplus/rcs/ui/k0;->u0:I

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->o:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->j()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget v3, Lcom/oplus/rcs/ui/k0;->w0:I

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->k:Landroid/widget/TextView;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->k:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    sget v4, Lkt/g;->a:I

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 110
    .line 111
    new-instance v4, Lcom/oplus/rcs/ui/c;

    .line 112
    .line 113
    invoke-direct {v4, p0}, Lcom/oplus/rcs/ui/c;-><init>(Lcom/oplus/rcs/ui/BaseDiscoverActivity;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-static {p0, v3}, Lcom/oplus/mms/ui/systembar/g;->d(Landroid/app/Activity;Z)V

    .line 131
    .line 132
    .line 133
    sget v0, Lcom/oplus/rcs/ui/k0;->h:I

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-lez v1, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-ge v3, v1, :cond_2

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 174
    .line 175
    .line 176
    :cond_2
    sget v0, Lcom/oplus/rcs/ui/k0;->e0:I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_3

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-void
.end method

.method private o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->r:Lhp/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/oplus/rcs/ui/k0;->F1:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->j:Landroidx/viewpager/widget/ViewPager;

    .line 16
    .line 17
    sget v0, Lcom/oplus/rcs/ui/k0;->B1:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->m:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    sget v0, Lcom/oplus/rcs/ui/k0;->p1:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->l:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lab/b;->a(Landroid/content/Context;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->j:Landroidx/viewpager/widget/ViewPager;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->q:Lcom/oplus/rcs/ui/BaseDiscoverActivity$b;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->j:Landroidx/viewpager/widget/ViewPager;

    .line 48
    .line 49
    new-instance v1, Lcom/oplus/rcs/ui/BaseDiscoverActivity$a;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, p0, v2}, Lcom/oplus/rcs/ui/BaseDiscoverActivity$a;-><init>(Lcom/oplus/rcs/ui/BaseDiscoverActivity;Lcom/oplus/rcs/ui/e;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->k0()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->p0()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->j:Landroidx/viewpager/widget/ViewPager;

    .line 65
    .line 66
    new-instance v1, Lcom/oplus/rcs/ui/b;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/b;-><init>(Lcom/oplus/rcs/ui/BaseDiscoverActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->l:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->j:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->n:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lab/c;->a(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Landroidx/viewpager/widget/ViewPager;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic q0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->j:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->u0(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic t0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->w0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    instance-of v1, v0, Lcom/oplus/rcs/ui/b0;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Lcom/oplus/rcs/ui/b0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/oplus/rcs/ui/b0;->c3()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private u0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->j:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/rcs/ui/d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/d;-><init>(Lcom/oplus/rcs/ui/BaseDiscoverActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected abstract m0()V
.end method

.method protected abstract n0()V
.end method

.method public onBackPressed(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/oplus/rcs/ui/BaseDiscoverActivity$b;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lcom/oplus/rcs/ui/BaseDiscoverActivity$b;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->q:Lcom/oplus/rcs/ui/BaseDiscoverActivity$b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->m0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->n0()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->n:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->q:Lcom/oplus/rcs/ui/BaseDiscoverActivity$b;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->n:[Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/oplus/rcs/ui/BaseDiscoverActivity$b;->z([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->p:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->q:Lcom/oplus/rcs/ui/BaseDiscoverActivity$b;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->p:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/oplus/rcs/ui/BaseDiscoverActivity$b;->y(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    sget p1, Lcom/oplus/rcs/ui/l0;->c:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 54
    .line 55
    .line 56
    sget p1, Lcom/oplus/rcs/ui/k0;->O:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-static {p1}, Landroidx/databinding/g;->a(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lhp/a;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->r:Lhp/a;

    .line 71
    .line 72
    :cond_0
    invoke-direct {p0}, Lcom/oplus/rcs/ui/BaseDiscoverActivity;->o0()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
