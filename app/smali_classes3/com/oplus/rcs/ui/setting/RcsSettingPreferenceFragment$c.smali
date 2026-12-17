.class Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$c;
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
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$c;->b:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$c;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$c;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$c;->b:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->r3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
