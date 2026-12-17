.class public Lcom/android/ex/editstyledtext/EditStyledText$c$s;
.super Lcom/android/ex/editstyledtext/EditStyledText$c$h;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation


# instance fields
.field final synthetic c:Lcom/android/ex/editstyledtext/EditStyledText$c;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->N()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->N()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x5

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->f()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$c;->c(Lcom/android/ex/editstyledtext/EditStyledText$c;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->d(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->g()Z

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->e()Z

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method protected c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->N()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->N()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x5

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->N()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$c;->c(Lcom/android/ex/editstyledtext/EditStyledText$c;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "--- setspanactionbase"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->N()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ","

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$c;->c(Lcom/android/ex/editstyledtext/EditStyledText$c;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "EditModeActions"

    .line 90
    .line 91
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->d0()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->e(Lcom/android/ex/editstyledtext/EditStyledText$e;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$c;->c(Lcom/android/ex/editstyledtext/EditStyledText$c;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v0, v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->d(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v3}, Lcom/android/ex/editstyledtext/EditStyledText$e;->d(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v3}, Lcom/android/ex/editstyledtext/EditStyledText$e;->c(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->e()Z

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :cond_2
    return v3

    .line 156
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$c;->c(Lcom/android/ex/editstyledtext/EditStyledText$c;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v0, v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->d(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 178
    .line 179
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$c;->a(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/android/ex/editstyledtext/EditStyledText$c;->a(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v0, v2, v3}, Lcom/android/ex/editstyledtext/EditStyledText$e;->t(Lcom/android/ex/editstyledtext/EditStyledText$e;II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->g()Z

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->e()Z

    .line 206
    .line 207
    .line 208
    return v1
.end method

.method protected d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->a(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText;->p(Lcom/android/ex/editstyledtext/EditStyledText;I)V

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method protected f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->N()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->N()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x5

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$c;->c(Lcom/android/ex/editstyledtext/EditStyledText$c;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->d(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->j()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0
.end method
