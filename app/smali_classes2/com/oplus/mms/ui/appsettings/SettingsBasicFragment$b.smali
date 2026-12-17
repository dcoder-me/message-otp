.class Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;
.super Landroid/content/BroadcastReceiver;
.source "SettingsBasicFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "onReceive: action = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SettingsBasicFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-string p1, "ss"

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v0, "onReceive: simStatus = "

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->y3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    iget-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Lcom/oplus/mms/ui/fragment/e;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->s3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->w3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->v3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/oplus/mms/ui/fragment/e;->p(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->u3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Lcom/oplus/mms/ui/fragment/j;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->s3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->w3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;->a:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 138
    .line 139
    invoke-static {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->v3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p1, p2, v0, v1, p0}, Lcom/oplus/mms/ui/fragment/j;->k(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    return-void
.end method
