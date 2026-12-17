.class Lcom/oplus/mms/utils/k0$a$a;
.super Ljava/lang/Object;
.source "MmsBlackDialogUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/utils/k0$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/utils/k0$a;


# direct methods
.method constructor <init>(Lcom/oplus/mms/utils/k0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/utils/k0$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/utils/k0$a$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->c(Lcom/oplus/mms/utils/k0$a;)Ljava/util/function/Consumer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x100

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    :goto_0
    move v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->v()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    move-object v4, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->v()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->x()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_2
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->x()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    :goto_4
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->b(Lcom/oplus/mms/utils/k0$a;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const v1, 0x7f120852

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 201
    .line 202
    .line 203
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/utils/k0$a$a;->a:Lcom/oplus/mms/utils/k0$a;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/oplus/mms/utils/k0$a;->c(Lcom/oplus/mms/utils/k0$a;)Ljava/util/function/Consumer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    invoke-static {}, Ler/c;->a()Landroid/os/Handler;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Lcom/oplus/mms/utils/j0;

    .line 216
    .line 217
    invoke-direct {v1, p0}, Lcom/oplus/mms/utils/j0;-><init>(Lcom/oplus/mms/utils/k0$a$a;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 221
    .line 222
    .line 223
    :cond_4
    return-void
.end method
