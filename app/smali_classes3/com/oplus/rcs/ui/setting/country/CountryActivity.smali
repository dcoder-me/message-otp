.class public Lcom/oplus/rcs/ui/setting/country/CountryActivity;
.super Lcom/oplus/rcs/ui/BaseSearchActivity;
.source "CountryActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;
    }
.end annotation


# static fields
.field private static final A:Landroid/net/Uri;


# instance fields
.field private s:Lcom/oplus/rcs/ui/setting/country/SideBar;

.field private t:Lcom/oplus/rcs/ui/setting/country/a;

.field private u:Lcom/coui/appcompat/list/COUIListView;

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llp/e;",
            ">;"
        }
    .end annotation
.end field

.field private w:Llp/c;

.field private x:Llp/g;

.field private y:Llp/a;

.field private z:Landroidx/appcompat/widget/SearchView$m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://inquirenoarea/country_list/"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->A:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity$b;-><init>(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->z:Landroidx/appcompat/widget/SearchView$m;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic A0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Lcom/coui/appcompat/list/COUIListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->u:Lcom/coui/appcompat/list/COUIListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Llp/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->w:Llp/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->F0()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic D0()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->A:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic E0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Lcom/coui/appcompat/searchview/COUISearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->j:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 2
    .line 3
    return-object p0
.end method

.method private F0()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Llp/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lza/c;->b:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_1

    .line 20
    .line 21
    aget-object v5, v1, v4

    .line 22
    .line 23
    const-string v6, "\\+"

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aget-object v6, v5, v3

    .line 30
    .line 31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v8, "+"

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    aget-object v5, v5, v8

    .line 43
    .line 44
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v7, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->y:Llp/a;

    .line 52
    .line 53
    invoke-virtual {v7, v6}, Llp/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Llp/e;

    .line 58
    .line 59
    invoke-direct {v8, v6, v5, v7}, Llp/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->x:Llp/g;

    .line 63
    .line 64
    invoke-virtual {v5, v7}, Llp/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    iget-object v5, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->x:Llp/g;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Llp/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :cond_0
    iput-object v5, v8, Llp/e;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-object v0
.end method

.method private G0()V
    .locals 2

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->U:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/list/COUIListView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->u:Lcom/coui/appcompat/list/COUIListView;

    .line 10
    .line 11
    sget v0, Lcom/oplus/rcs/ui/k0;->S:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    sget v1, Lcom/oplus/rcs/ui/k0;->X:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/oplus/rcs/ui/setting/country/SideBar;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->s:Lcom/oplus/rcs/ui/setting/country/SideBar;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/oplus/rcs/ui/setting/country/SideBar;->setTextView(Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->v:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Llp/c;

    .line 40
    .line 41
    invoke-direct {v0}, Llp/c;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->w:Llp/c;

    .line 45
    .line 46
    new-instance v0, Llp/g;

    .line 47
    .line 48
    invoke-direct {v0}, Llp/g;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->x:Llp/g;

    .line 52
    .line 53
    new-instance v0, Llp/a;

    .line 54
    .line 55
    invoke-direct {v0}, Llp/a;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->y:Llp/a;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->v:Ljava/util/List;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->w:Llp/c;

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/oplus/rcs/ui/setting/country/a;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->v:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lcom/oplus/rcs/ui/setting/country/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->t:Lcom/oplus/rcs/ui/setting/country/a;

    .line 75
    .line 76
    new-instance v1, Lcom/oplus/rcs/ui/setting/country/CountryActivity$a;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity$a;-><init>(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/oplus/rcs/ui/setting/country/a;->b(Lcom/oplus/rcs/ui/setting/country/a$c;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->u:Lcom/coui/appcompat/list/COUIListView;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->t:Lcom/oplus/rcs/ui/setting/country/a;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->s:Lcom/oplus/rcs/ui/setting/country/SideBar;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/rcs/ui/setting/country/CountryActivity$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity$c;-><init>(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/oplus/rcs/ui/setting/country/SideBar;->setOnTouchingLetterChangedListener(Lcom/oplus/rcs/ui/setting/country/SideBar$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic u0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Lcom/oplus/rcs/ui/setting/country/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->t:Lcom/oplus/rcs/ui/setting/country/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Llp/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->y:Llp/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Llp/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->x:Llp/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected m0()Landroidx/appcompat/widget/SearchView$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->z:Landroidx/appcompat/widget/SearchView$m;

    .line 2
    .line 3
    return-object p0
.end method

.method protected n0()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lza/j;->L0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/rcs/ui/BaseSearchActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->G0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->H0()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p0, v0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;-><init>(Lcom/oplus/rcs/ui/setting/country/CountryActivity;Llp/b;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    new-array p0, p0, [Ljava/lang/Void;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 20
    .line 21
    .line 22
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
    sget v0, Lcom/oplus/rcs/ui/k0;->c:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/oplus/rcs/ui/m0;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setUseBackgroundBlur(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget p0, Lcom/oplus/rcs/ui/k0;->c:I

    .line 26
    .line 27
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget p1, Lza/j;->C0:I

    .line 32
    .line 33
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method protected p0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/rcs/ui/BaseSearchActivity;->p0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/rcs/ui/BaseSearchActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected t0()V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/rcs/ui/l0;->v:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
