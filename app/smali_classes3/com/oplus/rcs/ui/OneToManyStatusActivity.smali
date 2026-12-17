.class public Lcom/oplus/rcs/ui/OneToManyStatusActivity;
.super Lcom/oplus/mms/ui/BaseActionBarActivity;
.source "OneToManyStatusActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;,
        Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;,
        Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;,
        Lcom/oplus/rcs/ui/OneToManyStatusActivity$e;
    }
.end annotation


# instance fields
.field private m:Landroid/widget/ListView;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:I

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;

.field private u:Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseActionBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->m:Landroid/widget/ListView;

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic k0(Lcom/oplus/rcs/ui/OneToManyStatusActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private m0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->h0()Landroid/widget/ListView;

    .line 4
    sget v0, Lcom/oplus/rcs/ui/k0;->g0:I

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 12
    iget-object v1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->m:Landroid/widget/ListView;

    .line 14
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 21
    const-string/jumbo v1, "view_body"

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->n:Ljava/lang/String;

    .line 29
    const-string/jumbo v1, "view_status"

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->o:Ljava/lang/String;

    .line 37
    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lnj/e;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->r:Ljava/lang/String;

    .line 53
    const-string v1, "group_id"

    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->s:Ljava/lang/String;

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    new-instance v0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;

    .line 69
    iget-object v1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->n:Ljava/lang/String;

    .line 71
    invoke-direct {v0, p0, p0, v1}, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;-><init>(Lcom/oplus/rcs/ui/OneToManyStatusActivity;Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    iput-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->t:Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;

    goto :goto_1

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->s:Ljava/lang/String;

    .line 79
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->p(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    move-result-object v0

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    .line 90
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->h:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    .line 95
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 101
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    move-result-object v3

    .line 105
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 109
    check-cast v4, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 111
    iget-object v4, v4, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 113
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 119
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 123
    check-cast v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 125
    iget-object v3, v3, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 127
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 133
    :cond_2
    const-string v0, ";"

    .line 135
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 139
    new-instance v1, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;

    .line 141
    invoke-direct {v1, p0, p0, v0}, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;-><init>(Lcom/oplus/rcs/ui/OneToManyStatusActivity;Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    iput-object v1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->t:Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;

    .line 146
    :goto_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->m:Landroid/widget/ListView;

    .line 148
    iget-object v1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->t:Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;

    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 153
    iget-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->m:Landroid/widget/ListView;

    .line 155
    new-instance v1, Lcom/oplus/rcs/ui/OneToManyStatusActivity$a;

    .line 157
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/OneToManyStatusActivity$a;-><init>(Lcom/oplus/rcs/ui/OneToManyStatusActivity;)V

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 163
    iget-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->t:Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;

    .line 165
    iget-object p0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->r:Ljava/lang/String;

    .line 167
    invoke-virtual {v0, p0}, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->b(Ljava/lang/String;)V

    goto :goto_3

    .line 171
    :cond_3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 173
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    new-instance v1, Lorg/json/JSONObject;

    .line 178
    iget-object v2, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->o:Ljava/lang/String;

    .line 180
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 187
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 197
    check-cast v3, Ljava/lang/String;

    .line 199
    iput-object v3, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->p:Ljava/lang/String;

    .line 201
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 205
    check-cast v3, Ljava/lang/Integer;

    .line 207
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 211
    iput v3, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->q:I

    .line 213
    new-instance v4, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;

    .line 215
    iget-object v5, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->p:Ljava/lang/String;

    .line 217
    invoke-direct {v4, p0, v5, v3}, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;-><init>(Lcom/oplus/rcs/ui/OneToManyStatusActivity;Ljava/lang/String;I)V

    .line 220
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 224
    :cond_4
    new-instance v1, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;

    .line 226
    invoke-direct {v1, p0, p0, v0}, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;-><init>(Lcom/oplus/rcs/ui/OneToManyStatusActivity;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 229
    iput-object v1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->u:Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;

    .line 231
    iget-object p0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->m:Landroid/widget/ListView;

    .line 233
    invoke-virtual {p0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 237
    :catch_0
    const-string p0, "OneToManyStatusActivity"

    .line 239
    const-string v0, "rebuildRcsGroupSendStatusField has an error, "

    .line 241
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method


# virtual methods
.method protected f0()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lza/j;->z2:I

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

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget v0, Lkt/a;->b:I

    .line 5
    .line 6
    sget v1, Lkt/a;->a:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected g0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h0()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->m:Landroid/widget/ListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x102000a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ListView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->m:Landroid/widget/ListView;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->m:Landroid/widget/ListView;

    .line 17
    .line 18
    return-object p0
.end method

.method protected i0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected j0()V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/rcs/ui/l0;->A:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseActionBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->m0()V

    .line 5
    .line 6
    .line 7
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
    sget v1, Lcom/oplus/rcs/ui/k0;->b:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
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
    sget v0, Lcom/oplus/rcs/ui/m0;->a:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseActionBarActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, v0, p0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method
