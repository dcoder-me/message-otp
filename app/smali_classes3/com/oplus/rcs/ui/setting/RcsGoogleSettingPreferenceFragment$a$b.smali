.class Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;
.super Ljava/lang/Object;
.source "RcsGoogleSettingPreferenceFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->onLogout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetUseRcs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->d3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 18
    .line 19
    sget v2, Lza/j;->y1:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginMsisdn()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->b3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 49
    .line 50
    sget v2, Lza/j;->C:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->b3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, ""

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->b3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 84
    .line 85
    sget v2, Lza/j;->m:I

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->b3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginMsisdn()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->d3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 121
    .line 122
    sget v2, Lza/j;->u1:I

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$b;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 132
    .line 133
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 134
    .line 135
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->c3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->x0(Z)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
