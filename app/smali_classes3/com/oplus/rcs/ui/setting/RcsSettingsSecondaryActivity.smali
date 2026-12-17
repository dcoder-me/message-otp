.class public Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;
.super Lcom/oplus/mms/ui/BaseActionBarActivity;
.source "RcsSettingsSecondaryActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;
    }
.end annotation


# instance fields
.field private m:I

.field private n:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseActionBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->o0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->m:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/p;->a(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e;->a(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/h;->a(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f;->a(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/o;->a(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_0
    return p0
.end method

.method private n0()[Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->m:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v0, Lza/c;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget v0, Lza/c;->a:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget v0, Lza/c;->g:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    sget v0, Lza/c;->e:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    sget v0, Lza/c;->c:I

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private o0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->m:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/p;->a(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, p1, :cond_5

    .line 23
    .line 24
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->Q()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/p;->c(Landroid/content/Context;I)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e;->c(Landroid/content/Context;I)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/h;->c(Landroid/content/Context;I)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/f;->c(Landroid/content/Context;I)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/o;->c(Landroid/content/Context;I)Z

    .line 44
    .line 45
    .line 46
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method protected f0()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    .line 5
    const-string/jumbo v0, "toolbar_title"

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v1, "data exception "

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 30
    const-string v0, "RcsSettingsSecondaryActivity"

    .line 32
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    const-string p0, ""

    return-object p0
.end method

.method public h0()Landroid/widget/ListView;
    .locals 1

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->C0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ListView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->n:Landroid/widget/ListView;

    .line 10
    .line 11
    return-object v0
.end method

.method protected j0()V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/rcs/ui/l0;->z:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseActionBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "settings_type"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->m:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "mType exception "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "RcsSettingsSecondaryActivity"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance p1, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;

    .line 42
    .line 43
    sget v4, Lcom/oplus/rcs/ui/l0;->F:I

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->n0()[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget v6, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->m:I

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    move-object v2, p0

    .line 53
    move-object v3, p0

    .line 54
    invoke-direct/range {v1 .. v6}, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;Landroid/content/Context;I[Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->n:Landroid/widget/ListView;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->n:Landroid/widget/ListView;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->n:Landroid/widget/ListView;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->m0()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;->n:Landroid/widget/ListView;

    .line 78
    .line 79
    new-instance v0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$a;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$a;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
