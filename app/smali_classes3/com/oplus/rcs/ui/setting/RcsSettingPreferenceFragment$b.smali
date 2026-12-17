.class Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$b;
.super Ljava/lang/Object;
.source "RcsSettingPreferenceFragment.java"

# interfaces
.implements Landroidx/preference/Preference$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$b;->a:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public J1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$b;->a:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->q3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/systemcore/a;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$b;->a:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$b;->a:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->q3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/s;->d(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    return p2

    .line 36
    :cond_0
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    return p2

    .line 47
    :cond_1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$b;->a:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->s3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method
