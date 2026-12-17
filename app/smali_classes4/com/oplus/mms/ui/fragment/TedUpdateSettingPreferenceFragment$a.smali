.class Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment$a;
.super Ljava/lang/Object;
.source "TedUpdateSettingPreferenceFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->c3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->Z2(Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, -0x1

    .line 8
    invoke-static {p1, p2}, Lcom/oplus/mms/statement/l;->z(Landroid/content/Context;I)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->Z2(Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/oplus/mms/statement/l;->A(Landroid/content/Context;J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->Z2(Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-static {p1, p2}, Lnm/d;->b(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->Z2(Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;)Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, p2}, Lnm/d;->a(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->Z2(Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;)Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p2}, Lnm/d;->h(Landroid/content/Context;I)Z

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->a3(Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
