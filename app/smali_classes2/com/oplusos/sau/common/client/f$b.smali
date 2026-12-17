.class Lcom/oplusos/sau/common/client/f$b;
.super Lcom/oplusos/sau/common/client/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/sau/common/client/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/oplusos/sau/common/client/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplusos/sau/common/client/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplusos/sau/common/client/f$b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Lcom/oplusos/sau/common/client/f;Lcom/oplusos/sau/common/client/b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplusos/sau/common/client/f$b;->f(Lcom/oplusos/sau/common/client/f;Lcom/oplusos/sau/common/client/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f$b;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/common/client/f;

    if-nez p0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->p(Lcom/oplusos/sau/common/client/f;)Lcom/oplusos/sau/common/client/b;

    .line 15
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->w(Lcom/oplusos/sau/common/client/f;)Landroid/content/Context;

    move-result-object v0

    .line 19
    instance-of v0, v0, Landroid/app/Activity;

    .line 21
    const-string v1, "SauSelfUpdateAgent"

    if-eqz v0, :cond_1

    .line 25
    const-string v0, "context is activity context"

    .line 27
    invoke-static {v1, v0}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->w(Lcom/oplusos/sau/common/client/f;)Landroid/content/Context;

    move-result-object v0

    .line 34
    check-cast v0, Landroid/app/Activity;

    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 42
    const-string p0, "activity is finished"

    .line 44
    invoke-static {v1, p0}, Ltq/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 48
    :cond_1
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->K(Lcom/oplusos/sau/common/client/f;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 54
    const-string/jumbo v0, "there is custom window token"

    .line 56
    invoke-static {v1, v0}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->w(Lcom/oplusos/sau/common/client/f;)Landroid/content/Context;

    move-result-object v0

    .line 64
    instance-of v0, v0, Landroid/app/Service;

    if-eqz v0, :cond_4

    .line 68
    const-string v0, "context is service context"

    .line 70
    invoke-static {v1, v0}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :cond_3
    :goto_0
    :try_start_0
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->M(Lcom/oplusos/sau/common/client/f;)Landroid/os/Handler;

    move-result-object v0

    .line 77
    new-instance v2, Lcom/oplusos/sau/common/client/g;

    const/4 v3, 0x0

    .line 80
    invoke-direct {v2, p0, v3, p1}, Lcom/oplusos/sau/common/client/g;-><init>(Lcom/oplusos/sau/common/client/f;Lcom/oplusos/sau/common/client/b;I)V

    .line 83
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    .line 87
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/f;->m(Lcom/oplusos/sau/common/client/f;Z)Z

    .line 90
    const-string p0, "createOnlyInstallSauDialog success!"

    .line 92
    invoke-static {v1, p0}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 97
    const-string p1, "create dialog error, the exception message is  "

    .line 99
    invoke-static {p1}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 114
    invoke-static {v1, p0}, Ltq/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    .line 118
    :cond_4
    const-string p0, "context is not activity context or service context,or activity is finished"

    .line 120
    invoke-static {v1, p0}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic f(Lcom/oplusos/sau/common/client/f;Lcom/oplusos/sau/common/client/b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplusos/sau/common/client/f;->e(Lcom/oplusos/sau/common/client/f;Lcom/oplusos/sau/common/client/b;I)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/f;->f(Lcom/oplusos/sau/common/client/f;Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->R(Lcom/oplusos/sau/common/client/f;)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->R(Lcom/oplusos/sau/common/client/f;)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->n()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/oplusos/sau/common/client/f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "SauSelfUpdateAgent"

    .line 11
    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->h(Lcom/oplusos/sau/common/client/f;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->h(Lcom/oplusos/sau/common/client/f;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p2, "packageName="

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ", target="

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->h(Lcom/oplusos/sau/common/client/f;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ", mismatch only return"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, p0}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->p(Lcom/oplusos/sau/common/client/f;)Lcom/oplusos/sau/common/client/b;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    if-ne p2, p1, :cond_9

    .line 75
    .line 76
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->u(Lcom/oplusos/sau/common/client/f;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    const-string p0, "not allow to pop"

    .line 83
    .line 84
    invoke-static {v2, p0}, Ltq/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->n(Lcom/oplusos/sau/common/client/f;)Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->n(Lcom/oplusos/sau/common/client/a;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->w(Lcom/oplusos/sau/common/client/f;)Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v3, "sau_aar_update_dialog_record"

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-virtual {p2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string v3, "sp_last_pop_update_dialog"

    .line 107
    .line 108
    invoke-interface {p2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    add-int/2addr v5, p1

    .line 113
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->y(Lcom/oplusos/sau/common/client/f;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/oplusos/sau/common/client/f;->l()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    const/4 v6, 0x2

    .line 126
    invoke-static {v0, v6}, Lcom/oplusos/sau/common/client/f;->c(Lcom/oplusos/sau/common/client/f;I)I

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-static {v0, p1}, Lcom/oplusos/sau/common/client/f;->c(Lcom/oplusos/sau/common/client/f;I)I

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->y(Lcom/oplusos/sau/common/client/f;)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-ge v5, v6, :cond_5

    .line 138
    .line 139
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->n(Lcom/oplusos/sau/common/client/f;)Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->n(Lcom/oplusos/sau/common/client/a;)V

    .line 155
    .line 156
    .line 157
    const-string p0, "lastPop < threshold ,not pop"

    .line 158
    .line 159
    invoke-static {v2, p0}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {p2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 172
    .line 173
    .line 174
    const-string p2, " pop times set to 0"

    .line 175
    .line 176
    invoke-static {v2, p2}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->C(Lcom/oplusos/sau/common/client/f;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_6

    .line 184
    .line 185
    const-string p2, "package has finishDownload"

    .line 186
    .line 187
    invoke-static {v2, p2}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/f$b;->e(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->E(Lcom/oplusos/sau/common/client/f;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->J(Lcom/oplusos/sau/common/client/f;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    const-string p1, "package is before download and has notwork connected"

    .line 207
    .line 208
    invoke-static {v2, p1}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, v4}, Lcom/oplusos/sau/common/client/f$b;->e(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->J(Lcom/oplusos/sau/common/client/f;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_8

    .line 220
    .line 221
    const-string p0, "has no network"

    .line 222
    .line 223
    invoke-static {v2, p0}, Ltq/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->h(Lcom/oplusos/sau/common/client/f;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p1, " is downloading"

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {v2, p0}, Ltq/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_9
    const-string p0, "no new update version"

    .line 253
    .line 254
    invoke-static {v2, p0}, Ltq/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string p1, "action = "

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {v2, p0}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->v(Lcom/oplusos/sau/common/client/f;)Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    if-nez p0, :cond_a

    .line 282
    .line 283
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->n(Lcom/oplusos/sau/common/client/f;)Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->n(Lcom/oplusos/sau/common/client/a;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    return-void

    .line 291
    :cond_b
    :goto_2
    if-eqz v0, :cond_c

    .line 292
    .line 293
    const-string p0, "some thing error, set observer to null"

    .line 294
    .line 295
    invoke-static {v2, p0}, Ltq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lcom/oplusos/sau/common/client/f;->n(Lcom/oplusos/sau/common/client/f;)Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->n(Lcom/oplusos/sau/common/client/a;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    const-string p0, "agent == null"

    .line 306
    .line 307
    invoke-static {v2, p0}, Ltq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public c(Ljava/lang/String;JJJI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/common/client/f;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->h(Lcom/oplusos/sau/common/client/f;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    if-eqz p6, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->h(Lcom/oplusos/sau/common/client/f;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p6

    .line 21
    invoke-virtual {p6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->P(Lcom/oplusos/sau/common/client/f;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-wide/16 p6, -0x1

    .line 35
    .line 36
    cmp-long p1, p2, p6

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-wide/16 p6, 0x0

    .line 41
    .line 42
    cmp-long p1, p2, p6

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    cmp-long p1, p2, p4

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->n(Lcom/oplusos/sau/common/client/f;)Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->n(Lcom/oplusos/sau/common/client/a;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcom/oplusos/sau/common/client/f;->Q(Lcom/oplusos/sau/common/client/f;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method
