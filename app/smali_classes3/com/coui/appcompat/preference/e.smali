.class public Lcom/coui/appcompat/preference/e;
.super Landroidx/preference/c;
.source "COUIListPreferenceDialogFragment.java"


# instance fields
.field private l:Ljava/lang/CharSequence;

.field private m:Ljava/lang/CharSequence;

.field private n:[Ljava/lang/CharSequence;

.field private o:[Ljava/lang/CharSequence;

.field private p:[Ljava/lang/CharSequence;

.field private q:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field private r:I

.field private s:Lcom/coui/appcompat/preference/COUIListPreference;

.field private t:Z

.field private u:Z

.field private v:Lcom/coui/appcompat/uiutil/AnimLevel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/preference/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/preference/e;->r:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/e;->t:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/e;->u:Z

    .line 12
    .line 13
    sget-object v0, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/preference/e;->v:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic L2(Lcom/coui/appcompat/preference/e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/preference/e;->r:I

    .line 2
    .line 3
    return p1
.end method

.method public static M2(Ljava/lang/String;)Lcom/coui/appcompat/preference/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/preference/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/preference/e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "key"

    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private N2()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/preference/e;->r:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/preference/e;->o:[Ljava/lang/CharSequence;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    aget-object v0, v1, v0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroidx/preference/f;->C2()Landroidx/preference/DialogPreference;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/preference/f;->C2()Landroidx/preference/DialogPreference;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/coui/appcompat/preference/COUIListPreference;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->g1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public G2(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->n:[Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/preference/e;->N2()V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/f;->C2()Landroidx/preference/DialogPreference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "COUIListPreferenceDialogFragment.index"

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/coui/appcompat/preference/e;->r:I

    .line 21
    .line 22
    const-string v0, "COUIListPreferenceDialogFragment.title"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/preference/e;->l:Ljava/lang/CharSequence;

    .line 29
    .line 30
    const-string v0, "COUIListPreferenceDialogFragment.message"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/coui/appcompat/preference/e;->m:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const-string v0, "ListPreferenceDialogFragment.entries"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/coui/appcompat/preference/e;->n:[Ljava/lang/CharSequence;

    .line 45
    .line 46
    const-string v0, "ListPreferenceDialogFragment.entryValues"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/coui/appcompat/preference/e;->o:[Ljava/lang/CharSequence;

    .line 53
    .line 54
    const-string v0, "COUListPreferenceDialogFragment.summarys"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/coui/appcompat/preference/e;->p:[Ljava/lang/CharSequence;

    .line 61
    .line 62
    const-string v0, "ListPreferenceDialogFragment.SAVE_STATE_FOLLOWHAND"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/e;->t:Z

    .line 69
    .line 70
    const-string v0, "ListPreferenceDialogFragment.SAVE_STATE_BLUR_BACKGROUND"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/e;->u:Z

    .line 77
    .line 78
    sget-object v0, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/AnimLevel;->b()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const-string v1, "ListPreferenceDialogFragment.SAVE_STATE_BLUR_ANIM_LAVEL"

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Lcom/coui/appcompat/uiutil/AnimLevel;->c(I)Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/coui/appcompat/preference/e;->v:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 95
    .line 96
    const-string p0, "COUIListDialogFragment"

    .line 97
    .line 98
    const-string p1, "OnCreate, mPreference == null"

    .line 99
    .line 100
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/f;->C2()Landroidx/preference/DialogPreference;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/coui/appcompat/preference/COUIListPreference;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->b1()[Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->d1()[Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/preference/DialogPreference;->X0()Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/coui/appcompat/preference/e;->l:Ljava/lang/CharSequence;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/preference/DialogPreference;->W0()Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/coui/appcompat/preference/e;->m:Ljava/lang/CharSequence;

    .line 141
    .line 142
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIListPreference;->m1()[Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/coui/appcompat/preference/e;->p:[Ljava/lang/CharSequence;

    .line 149
    .line 150
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->e1()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->a1(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, p0, Lcom/coui/appcompat/preference/e;->r:I

    .line 161
    .line 162
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->b1()[Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/coui/appcompat/preference/e;->n:[Ljava/lang/CharSequence;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->d1()[Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lcom/coui/appcompat/preference/e;->o:[Ljava/lang/CharSequence;

    .line 177
    .line 178
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIListPreference;->o1()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput-boolean p1, p0, Lcom/coui/appcompat/preference/e;->t:Z

    .line 185
    .line 186
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIListPreference;->n1()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput-boolean p1, p0, Lcom/coui/appcompat/preference/e;->u:Z

    .line 193
    .line 194
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIListPreference;->j1()Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lcom/coui/appcompat/preference/e;->v:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 201
    .line 202
    :goto_1
    return-void

    .line 203
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string p1, "ListPreference requires an entries array and an entryValues array."

    .line 206
    .line 207
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->n:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/coui/appcompat/preference/e;->r:I

    .line 7
    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    new-array p1, p1, [Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-boolean v2, p1, v1

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v9, v0

    .line 22
    :goto_0
    new-instance p1, Lcom/coui/appcompat/preference/e$a;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget v6, Lrt/f;->d:I

    .line 29
    .line 30
    iget-object v7, p0, Lcom/coui/appcompat/preference/e;->n:[Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v8, p0, Lcom/coui/appcompat/preference/e;->p:[Ljava/lang/CharSequence;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    move-object v3, p1

    .line 36
    move-object v4, p0

    .line 37
    invoke-direct/range {v3 .. v10}, Lcom/coui/appcompat/preference/e$a;-><init>(Lcom/coui/appcompat/preference/e;Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZZ)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget v3, Lrt/h;->f:I

    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/coui/appcompat/preference/e;->l:Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/coui/appcompat/preference/e;->m:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget v2, Lau/h;->b:I

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-boolean v2, p0, Lcom/coui/appcompat/preference/e;->u:Z

    .line 70
    .line 71
    iget-object v3, p0, Lcom/coui/appcompat/preference/e;->v:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0(ZLcom/coui/appcompat/uiutil/AnimLevel;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lcom/coui/appcompat/preference/e$b;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lcom/coui/appcompat/preference/e$b;-><init>(Lcom/coui/appcompat/preference/e;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Y(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/coui/appcompat/preference/e;->q:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/coui/appcompat/preference/e;->t:Z

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    new-instance p1, Landroid/graphics/Point;

    .line 93
    .line 94
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/coui/appcompat/preference/COUIListPreference;->l1()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object p1, p0, Lcom/coui/appcompat/preference/e;->s:Lcom/coui/appcompat/preference/COUIListPreference;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIListPreference;->k1()Landroid/graphics/Point;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_1
    if-nez v0, :cond_2

    .line 112
    .line 113
    iget-object p0, p0, Lcom/coui/appcompat/preference/e;->q:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/preference/e;->q:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 121
    .line 122
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u(Landroid/view/View;Landroid/graphics/Point;)Landroidx/appcompat/app/AlertDialog;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_3
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "COUIListPreferenceDialogFragment.index"

    .line 5
    .line 6
    iget v1, p0, Lcom/coui/appcompat/preference/e;->r:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/preference/e;->l:Ljava/lang/CharSequence;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "COUIListPreferenceDialogFragment.title"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/e;->m:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "COUIListPreferenceDialogFragment.message"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const-string v0, "COUListPreferenceDialogFragment.summarys"

    .line 38
    .line 39
    iget-object v1, p0, Lcom/coui/appcompat/preference/e;->p:[Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "ListPreferenceDialogFragment.SAVE_STATE_FOLLOWHAND"

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/coui/appcompat/preference/e;->t:Z

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string v0, "ListPreferenceDialogFragment.SAVE_STATE_BLUR_BACKGROUND"

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/coui/appcompat/preference/e;->u:Z

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/coui/appcompat/preference/e;->v:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/AnimLevel;->b()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const-string v0, "ListPreferenceDialogFragment.SAVE_STATE_BLUR_ANIM_LAVEL"

    .line 65
    .line 66
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/f;->C2()Landroidx/preference/DialogPreference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/c;->dismiss()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/preference/e;->q:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
