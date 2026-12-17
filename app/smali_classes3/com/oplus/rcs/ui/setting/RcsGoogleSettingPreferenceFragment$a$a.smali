.class Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;
.super Ljava/lang/Object;
.source "RcsGoogleSettingPreferenceFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->onLoginStateChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginMsisdn()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->b3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 21
    .line 22
    sget v4, Lza/j;->m:I

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->b3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->d3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 53
    .line 54
    sget v3, Lza/j;->A1:I

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->a3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->d3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->U0()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 108
    .line 109
    .line 110
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 113
    .line 114
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->c3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->x0(Z)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->a3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->d3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->U0()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->e3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 166
    .line 167
    sget v3, Lza/j;->z1:I

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->d3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 191
    .line 192
    sget v3, Lza/j;->y1:I

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginMsisdn()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_2

    .line 210
    .line 211
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->b3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 220
    .line 221
    iget-object v2, v2, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 222
    .line 223
    sget v3, Lza/j;->C:I

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->b3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v2, ""

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_2
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->b3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 255
    .line 256
    iget-object v2, v2, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 257
    .line 258
    sget v3, Lza/j;->m:I

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 268
    .line 269
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->b3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginMsisdn()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a$a;->b:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 283
    .line 284
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;

    .line 285
    .line 286
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->c3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 291
    .line 292
    .line 293
    :goto_1
    return-void
.end method
