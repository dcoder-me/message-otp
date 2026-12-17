.class Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$c;
.super Ljava/lang/Object;
.source "BlockMessageSettingPreferenceFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->J3(Landroid/content/Context;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$c;->b:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$c;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/utils/q;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    :cond_0
    if-gez p1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$c;->a:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Lcom/oplus/mms/utils/q;->m(ZI)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$c;->b:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->A3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$c;->b:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->A3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$c;->b:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->B3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->h1(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$c;->b:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->A3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "blocking_mms_choose"

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const v1, 0xbec25a4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v0, p1}, Lcom/oplus/mms/tool/statistic/c;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
