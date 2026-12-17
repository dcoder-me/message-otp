.class Lcom/oplus/mms/ui/BlockMessageSettingActivity$a;
.super Lcom/oplus/mms/ui/d1;
.source "BlockMessageSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/BlockMessageSettingActivity;->j0([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:[Ljava/lang/String;

.field final synthetic i:Lcom/oplus/mms/ui/BlockMessageSettingActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/BlockMessageSettingActivity;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$a;->i:Lcom/oplus/mms/ui/BlockMessageSettingActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$a;->h:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/d1;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$a;->h:[Ljava/lang/String;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public g(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$a;->h:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public v(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$a;->h:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length p0, p0

    .line 10
    invoke-static {v1, p1, p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->M3(ZII)Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
