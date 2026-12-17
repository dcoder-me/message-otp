.class Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;
.super Landroidx/room/g$a;
.source "AuthenticationDb_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->f(Landroidx/room/a;)Ls0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;


# direct methods
.method constructor <init>(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;->b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/g$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ls0/b;)V
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS `a_e` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `auth_code` TEXT, `is_enable` INTEGER NOT NULL, `uid` INTEGER NOT NULL, `packageName` TEXT, `capability_name` TEXT, `expiration` INTEGER NOT NULL, `permission` BLOB, `last_update_time` INTEGER NOT NULL, `cache_time` INTEGER NOT NULL)"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ls0/b;->n(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ls0/b;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4900734c010240a846af4887983ab420\')"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ls0/b;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Ls0/b;)V
    .locals 3

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `a_e`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ls0/b;->n(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;->b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->u(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;->b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->v(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;->b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->x(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->b(Ls0/b;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method protected c(Ls0/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;->b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->y(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;->b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->z(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;->b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->A(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->a(Ls0/b;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public d(Ls0/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;->b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->B(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;Ls0/b;)Ls0/b;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;->b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->C(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;Ls0/b;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;->b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->D(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;->b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->E(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;->b:Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->w(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->c(Ls0/b;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public e(Ls0/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ls0/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lq0/c;->a(Ls0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected g(Ls0/b;)Landroidx/room/g$b;
    .locals 9

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq0/e$a;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    const-string v3, "INTEGER"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v1, v0

    .line 19
    invoke-direct/range {v1 .. v7}, Lq0/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "id"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lq0/e$a;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    const-string v3, "auth_code"

    .line 32
    .line 33
    const-string v4, "TEXT"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v2, v0

    .line 38
    invoke-direct/range {v2 .. v8}, Lq0/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "auth_code"

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lq0/e$a;

    .line 47
    .line 48
    const-string v3, "is_enable"

    .line 49
    .line 50
    const-string v4, "INTEGER"

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    move-object v2, v0

    .line 54
    invoke-direct/range {v2 .. v8}, Lq0/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v1, "is_enable"

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lq0/e$a;

    .line 63
    .line 64
    const-string v3, "uid"

    .line 65
    .line 66
    const-string v4, "INTEGER"

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    invoke-direct/range {v2 .. v8}, Lq0/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string v1, "uid"

    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lq0/e$a;

    .line 78
    .line 79
    const-string v3, "packageName"

    .line 80
    .line 81
    const-string v4, "TEXT"

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v2, v0

    .line 85
    invoke-direct/range {v2 .. v8}, Lq0/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const-string v1, "packageName"

    .line 89
    .line 90
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lq0/e$a;

    .line 94
    .line 95
    const-string v3, "capability_name"

    .line 96
    .line 97
    const-string v4, "TEXT"

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    invoke-direct/range {v2 .. v8}, Lq0/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const-string v1, "capability_name"

    .line 104
    .line 105
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lq0/e$a;

    .line 109
    .line 110
    const-string v3, "expiration"

    .line 111
    .line 112
    const-string v4, "INTEGER"

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    move-object v2, v0

    .line 116
    invoke-direct/range {v2 .. v8}, Lq0/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const-string v1, "expiration"

    .line 120
    .line 121
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lq0/e$a;

    .line 125
    .line 126
    const-string v3, "permission"

    .line 127
    .line 128
    const-string v4, "BLOB"

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v2, v0

    .line 132
    invoke-direct/range {v2 .. v8}, Lq0/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string v1, "permission"

    .line 136
    .line 137
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lq0/e$a;

    .line 141
    .line 142
    const-string v3, "last_update_time"

    .line 143
    .line 144
    const-string v4, "INTEGER"

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    move-object v2, v0

    .line 148
    invoke-direct/range {v2 .. v8}, Lq0/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string v1, "last_update_time"

    .line 152
    .line 153
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v0, Lq0/e$a;

    .line 157
    .line 158
    const-string v3, "cache_time"

    .line 159
    .line 160
    const-string v4, "INTEGER"

    .line 161
    .line 162
    move-object v2, v0

    .line 163
    invoke-direct/range {v2 .. v8}, Lq0/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    const-string v1, "cache_time"

    .line 167
    .line 168
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljava/util/HashSet;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lq0/e;

    .line 183
    .line 184
    const-string v4, "a_e"

    .line 185
    .line 186
    invoke-direct {v3, v4, p0, v0, v2}, Lq0/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v4}, Lq0/e;->a(Ls0/b;Ljava/lang/String;)Lq0/e;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v3, p0}, Lq0/e;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_0

    .line 198
    .line 199
    new-instance p1, Landroidx/room/g$b;

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v2, "a_e(com.heytap.shield.authcode.dao.AuthenticationDbBean).\n Expected:\n"

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v2, "\n Found:\n"

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-direct {p1, v1, p0}, Landroidx/room/g$b;-><init>(ZLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_0
    new-instance p0, Landroidx/room/g$b;

    .line 231
    .line 232
    const/4 p1, 0x1

    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-direct {p0, p1, v0}, Landroidx/room/g$b;-><init>(ZLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object p0
.end method
