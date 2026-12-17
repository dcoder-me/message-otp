.class Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;
.super Ljava/lang/Object;
.source "RcsSettingPreferenceFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->F3(Lcom/oplus/mms/framework/api/statement/IStatementHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/api/statement/IStatementHelper;

.field final synthetic b:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;Lcom/oplus/mms/framework/api/statement/IStatementHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;->b:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;->b()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic b()Ljv/q;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;->b:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->r3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p2, v0}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->c(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->d()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;->b:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->r3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;->b:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/oplus/rcs/ui/setting/b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/setting/b;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v0, v1}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->b(Landroid/content/Context;Luv/a;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
