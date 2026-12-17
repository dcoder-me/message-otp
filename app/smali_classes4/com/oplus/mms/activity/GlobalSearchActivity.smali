.class public Lcom/oplus/mms/activity/GlobalSearchActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "GlobalSearchActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(Ljava/lang/String;Ljava/lang/String;JIJI)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private g0(JJ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/ui/v0;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "search://"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    const-string v3, "P"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v5, "data:"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ", scheme = "

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v11, "GlobalSearchActivity"

    .line 69
    .line 70
    invoke-static {v11, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :try_start_0
    aget-object v0, v3, v0

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    const/4 v0, 0x1

    .line 81
    aget-object v0, v3, v0

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    const/4 v0, 0x2

    .line 88
    aget-object v0, v3, v0

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const-string v0, "android.intent.action.SEARCH"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    const/16 v0, 0x80

    .line 103
    .line 104
    if-ne v6, v0, :cond_1

    .line 105
    .line 106
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-wide/16 v2, -0x1

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/mms/ui/v0;->k(Ljava/lang/String;J)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v20

    .line 120
    new-instance v0, Lzb/b;

    .line 121
    .line 122
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const/16 v19, 0x5

    .line 127
    .line 128
    const-wide/16 v21, -0x1

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    move-object v14, v0

    .line 137
    invoke-direct/range {v14 .. v22}, Lzb/b;-><init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;ZZILandroid/os/Bundle;J)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v10, v0}, Lcom/oplus/mms/ui/v0;->W(Landroid/content/Context;Lzb/b;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    goto :goto_2

    .line 150
    :catch_1
    move-exception v0

    .line 151
    goto :goto_3

    .line 152
    :cond_1
    array-length v0, v3

    .line 153
    const/4 v1, 0x6

    .line 154
    if-lt v0, v1, :cond_2

    .line 155
    .line 156
    const/4 v0, 0x3

    .line 157
    aget-object v0, v3, v0

    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    aget-object v1, v3, v1

    .line 161
    .line 162
    const/4 v2, 0x5

    .line 163
    aget-object v2, v3, v2

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    move-object v3, v1

    .line 170
    move v9, v2

    .line 171
    move-object v2, v0

    .line 172
    goto :goto_0

    .line 173
    :cond_2
    const/4 v0, 0x0

    .line 174
    const/4 v1, -0x1

    .line 175
    move-object v2, v0

    .line 176
    move-object v3, v2

    .line 177
    move v9, v1

    .line 178
    :goto_0
    move-object/from16 v1, p0

    .line 179
    .line 180
    move-wide v4, v12

    .line 181
    move-wide v7, v14

    .line 182
    invoke-direct/range {v1 .. v9}, Lcom/oplus/mms/activity/GlobalSearchActivity;->f0(Ljava/lang/String;Ljava/lang/String;JIJI)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    invoke-direct {v10, v12, v13, v14, v15}, Lcom/oplus/mms/activity/GlobalSearchActivity;->g0(JJ)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :goto_2
    const-string v1, "has an error."

    .line 196
    .line 197
    invoke-static {v11, v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :goto_3
    const-string v1, "NumberFormatException "

    .line 202
    .line 203
    invoke-static {v11, v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_4
    invoke-super/range {p0 .. p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
