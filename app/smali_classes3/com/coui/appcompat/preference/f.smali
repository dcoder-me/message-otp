.class public Lcom/coui/appcompat/preference/f;
.super Landroidx/preference/d;
.source "COUIMultiSelectListPreferenceDialogFragment.java"


# instance fields
.field private m:Ljava/lang/CharSequence;

.field private n:Ljava/lang/CharSequence;

.field private o:[Ljava/lang/CharSequence;

.field private p:[Ljava/lang/CharSequence;

.field private q:[Ljava/lang/CharSequence;

.field private r:Ljava/lang/CharSequence;

.field private s:Ljava/lang/CharSequence;

.field private t:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field private u:Lc3/b;

.field private v:[Z

.field private w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

.field private x:Z

.field private y:Z

.field private z:Lcom/coui/appcompat/uiutil/AnimLevel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/preference/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/f;->x:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/f;->y:Z

    .line 9
    .line 10
    sget-object v0, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/preference/f;->z:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 13
    .line 14
    return-void
.end method

.method private L2(Ljava/util/Set;)[Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)[Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->o:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/preference/f;->o:[Ljava/lang/CharSequence;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aput-boolean v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method private M2()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/preference/f;->u:Lc3/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lc3/b;->f()[Z

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    array-length v3, v1

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/coui/appcompat/preference/f;->p:[Ljava/lang/CharSequence;

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    if-ge v2, v4, :cond_1

    .line 20
    .line 21
    aget-boolean v4, v1, v2

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    aget-object v3, v3, v2

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static N2(Ljava/lang/String;)Lcom/coui/appcompat/preference/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/preference/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/preference/f;-><init>()V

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


# virtual methods
.method public G2(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/d;->G2(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/preference/f;->M2()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroidx/preference/f;->C2()Landroidx/preference/DialogPreference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/preference/f;->C2()Landroidx/preference/DialogPreference;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/preference/MultiSelectListPreference;->d1(Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/d;->onCreate(Landroid/os/Bundle;)V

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
    const-string v0, "COUIMultiSelectListPreferenceDialogFragment.title"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/preference/f;->m:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const-string v0, "COUIMultiSelectListPreferenceDialogFragment.message"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/coui/appcompat/preference/f;->n:Ljava/lang/CharSequence;

    .line 28
    .line 29
    const-string v0, "MultiSelectListPreferenceDialogFragmentCompat.entries"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/preference/f;->o:[Ljava/lang/CharSequence;

    .line 36
    .line 37
    const-string v0, "MultiSelectListPreferenceDialogFragmentCompat.entryValues"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/coui/appcompat/preference/f;->p:[Ljava/lang/CharSequence;

    .line 44
    .line 45
    const-string v0, "COUIMultiSelectListPreferenceDialogFragment.summarys"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/coui/appcompat/preference/f;->q:[Ljava/lang/CharSequence;

    .line 52
    .line 53
    const-string v0, "COUIMultiSelectListPreferenceDialogFragment.positiveButtonText"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/coui/appcompat/preference/f;->r:Ljava/lang/CharSequence;

    .line 60
    .line 61
    const-string v0, "COUIMultiSelectListPreferenceDialogFragment.negativeButtonTextitle"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/coui/appcompat/preference/f;->s:Ljava/lang/CharSequence;

    .line 68
    .line 69
    const-string v0, "COUIMultiSelectListPreferenceDialogFragment.values"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/coui/appcompat/preference/f;->v:[Z

    .line 76
    .line 77
    const-string v0, "ListPreferenceDialogFragment.SAVE_STATE_FOLLOWHAND"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/f;->x:Z

    .line 84
    .line 85
    const-string v0, "ListPreferenceDialogFragment.SAVE_STATE_BLUR_BACKGROUND"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/f;->y:Z

    .line 92
    .line 93
    sget-object v0, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/AnimLevel;->b()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string v1, "ListPreferenceDialogFragment.SAVE_STATE_BLUR_ANIM_LAVEL"

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Lcom/coui/appcompat/uiutil/AnimLevel;->c(I)Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->z:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 110
    .line 111
    const-string p0, "COUIMultiDialogFragment"

    .line 112
    .line 113
    const-string p1, "OnCreate, mPreference == null"

    .line 114
    .line 115
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/f;->C2()Landroidx/preference/DialogPreference;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/preference/MultiSelectListPreference;->a1()[Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    iget-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/preference/MultiSelectListPreference;->b1()[Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    iget-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/preference/DialogPreference;->X0()Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->m:Ljava/lang/CharSequence;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/preference/DialogPreference;->W0()Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->n:Ljava/lang/CharSequence;

    .line 156
    .line 157
    iget-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroidx/preference/MultiSelectListPreference;->a1()[Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->o:[Ljava/lang/CharSequence;

    .line 164
    .line 165
    iget-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroidx/preference/MultiSelectListPreference;->b1()[Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->p:[Ljava/lang/CharSequence;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->j1()[Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->q:[Ljava/lang/CharSequence;

    .line 180
    .line 181
    iget-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroidx/preference/DialogPreference;->Z0()Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->r:Ljava/lang/CharSequence;

    .line 188
    .line 189
    iget-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroidx/preference/DialogPreference;->Y0()Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->s:Ljava/lang/CharSequence;

    .line 196
    .line 197
    iget-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroidx/preference/MultiSelectListPreference;->c1()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/f;->L2(Ljava/util/Set;)[Z

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->v:[Z

    .line 208
    .line 209
    iget-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->l1()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput-boolean p1, p0, Lcom/coui/appcompat/preference/f;->x:Z

    .line 216
    .line 217
    iget-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->k1()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iput-boolean p1, p0, Lcom/coui/appcompat/preference/f;->y:Z

    .line 224
    .line 225
    iget-object p1, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->g1()Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->z:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 232
    .line 233
    :goto_1
    return-void

    .line 234
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string p1, "MultiSelectListPreference requires an entries array and an entryValues array."

    .line 237
    .line 238
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    .line 1
    new-instance p1, Lcom/coui/appcompat/preference/f$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v3, Lrt/f;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coui/appcompat/preference/f;->o:[Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coui/appcompat/preference/f;->q:[Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/coui/appcompat/preference/f;->v:[Z

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    move-object v0, p1

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/preference/f$a;-><init>(Lcom/coui/appcompat/preference/f;Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZZ)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->u:Lc3/b;

    .line 22
    .line 23
    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget v1, Lrt/h;->f:I

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->m:Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->n:Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->u:Lc3/b;

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Y(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->r:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->s:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/f;->y:Z

    .line 68
    .line 69
    iget-object v1, p0, Lcom/coui/appcompat/preference/f;->z:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b0(ZLcom/coui/appcompat/uiutil/AnimLevel;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/coui/appcompat/preference/f;->t:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/f;->x:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    new-instance p1, Landroid/graphics/Point;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->i1()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->w:Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->h1()Landroid/graphics/Point;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v0, 0x0

    .line 102
    move-object v8, v0

    .line 103
    move-object v0, p1

    .line 104
    move-object p1, v8

    .line 105
    :goto_0
    if-nez p1, :cond_1

    .line 106
    .line 107
    iget-object p0, p0, Lcom/coui/appcompat/preference/f;->t:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/preference/f;->t:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u(Landroid/view/View;Landroid/graphics/Point;)Landroidx/appcompat/app/AlertDialog;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_2
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->u:Lc3/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc3/b;->f()[Z

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "COUIMultiSelectListPreferenceDialogFragment.values"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->m:Ljava/lang/CharSequence;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "COUIMultiSelectListPreferenceDialogFragment.title"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->n:Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "COUIMultiSelectListPreferenceDialogFragment.message"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->r:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "COUIMultiSelectListPreferenceDialogFragment.positiveButtonText"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/preference/f;->s:Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "COUIMultiSelectListPreferenceDialogFragment.negativeButtonTextitle"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "COUIMultiSelectListPreferenceDialogFragment.summarys"

    .line 64
    .line 65
    iget-object v1, p0, Lcom/coui/appcompat/preference/f;->q:[Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "ListPreferenceDialogFragment.SAVE_STATE_FOLLOWHAND"

    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/coui/appcompat/preference/f;->x:Z

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "ListPreferenceDialogFragment.SAVE_STATE_BLUR_BACKGROUND"

    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/coui/appcompat/preference/f;->y:Z

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/coui/appcompat/preference/f;->z:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/AnimLevel;->b()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const-string v0, "ListPreferenceDialogFragment.SAVE_STATE_BLUR_ANIM_LAVEL"

    .line 91
    .line 92
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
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
    iget-object p0, p0, Lcom/coui/appcompat/preference/f;->t:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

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
