.class Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;
.super Landroid/content/BroadcastReceiver;
.source "MessagingPreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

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
    const-string v0, "ss"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "onReceive: action = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "MessagingPreferenceFragment"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "onReceive: simStatus = "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->v3()[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->q3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->r3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "READY"

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_0

    .line 92
    .line 93
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->g3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->a3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->m3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, p2, v0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->L(ILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    sget-boolean p1, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 115
    .line 116
    if-nez p1, :cond_1

    .line 117
    .line 118
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->d3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Lcom/oplus/mms/ui/fragment/j;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 125
    .line 126
    invoke-static {p2}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->n3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroidx/preference/PreferenceCategory;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->a3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->m3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->f3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/content/SharedPreferences;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/oplus/mms/ui/fragment/j;->k(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->b3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Lcom/oplus/mms/ui/fragment/e;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 158
    .line 159
    invoke-static {p2}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->n3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroidx/preference/PreferenceCategory;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->a3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->m3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 176
    .line 177
    invoke-static {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->f3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/content/SharedPreferences;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p2, v0, v1, p0}, Lcom/oplus/mms/ui/fragment/e;->p(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 182
    .line 183
    .line 184
    :cond_1
    return-void
.end method
