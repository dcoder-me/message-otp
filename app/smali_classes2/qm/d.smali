.class public Lqm/d;
.super Ljava/lang/Object;
.source "GroupContactsCursorBuilder.java"


# instance fields
.field public a:Landroid/database/Cursor;

.field private b:Landroid/database/Cursor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lqm/g;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lqm/d;->a:Landroid/database/Cursor;

    if-eqz v0, :cond_6

    .line 5
    iget-object v1, p0, Lqm/d;->b:Landroid/database/Cursor;

    if-eqz v1, :cond_6

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_6

    .line 15
    iget-object v0, p0, Lqm/d;->b:Landroid/database/Cursor;

    .line 17
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_6

    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iget-object v3, p0, Lqm/d;->a:Landroid/database/Cursor;

    const/4 v4, -0x1

    .line 41
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 44
    iget-object v3, p0, Lqm/d;->b:Landroid/database/Cursor;

    .line 46
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 49
    iget-object v3, p0, Lqm/d;->b:Landroid/database/Cursor;

    .line 51
    const-string v5, "_id"

    .line 53
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 57
    iget-object v5, p0, Lqm/d;->b:Landroid/database/Cursor;

    .line 59
    const-string/jumbo v6, "title"

    .line 61
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 65
    iget-object v6, p0, Lqm/d;->b:Landroid/database/Cursor;

    .line 67
    const-string/jumbo v7, "summ_count"

    .line 69
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 73
    :cond_0
    :goto_0
    iget-object v7, p0, Lqm/d;->b:Landroid/database/Cursor;

    .line 75
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 81
    iget-object v7, p0, Lqm/d;->b:Landroid/database/Cursor;

    .line 83
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-lez v7, :cond_0

    .line 89
    new-instance v7, Lqm/g;

    .line 91
    invoke-direct {v7}, Lqm/g;-><init>()V

    .line 94
    iget-object v8, p0, Lqm/d;->b:Landroid/database/Cursor;

    .line 96
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 100
    invoke-virtual {v7, v8, v9}, Lqm/g;->e(J)V

    .line 103
    iget-object v8, p0, Lqm/d;->b:Landroid/database/Cursor;

    .line 105
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 109
    invoke-virtual {v7, v8}, Lqm/g;->f(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v7}, Lqm/g;->c()J

    move-result-wide v8

    .line 116
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 120
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    .line 130
    :cond_1
    :goto_1
    iget-object v3, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 132
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    .line 137
    const-string/jumbo v6, "vnd.android.cursor.item/group_membership"

    const/16 v7, 0x9

    if-eqz v3, :cond_3

    .line 143
    :try_start_1
    iget-object v3, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 145
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 149
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 155
    iget-object v3, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 157
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 161
    iget-object v3, p0, Lqm/d;->a:Landroid/database/Cursor;

    const/4 v7, 0x3

    .line 164
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 168
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 172
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 176
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    .line 180
    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 186
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 190
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 192
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 195
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 202
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 206
    :cond_3
    iget-object v3, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 208
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 211
    :cond_4
    iget-object v3, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 213
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 219
    iget-object v3, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 221
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 225
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 231
    iget-object v3, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 233
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 237
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 241
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 245
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    .line 249
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 253
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 263
    check-cast v4, Ljava/lang/String;

    .line 265
    invoke-virtual {p0, v0, v4}, Lqm/d;->d(Ljava/util/Map;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_5
    return-object v2

    .line 270
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    const-string v1, "e="

    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 287
    const-string v0, "GroupContactsCursorBuilder"

    .line 289
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqm/d;->b:Landroid/database/Cursor;

    .line 7
    .line 8
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 13
    .line 14
    iput-object v0, p0, Lqm/d;->b:Landroid/database/Cursor;

    .line 15
    .line 16
    return-void
.end method

.method public c(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm/d;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    return-void
.end method

.method public d(Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lqm/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lff/b;->r(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "GroupContactsCursorBuilder"

    .line 15
    .line 16
    const-string p1, "Does not meet the blacklist and whitelist requirements"

    .line 17
    .line 18
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lqm/b;

    .line 24
    .line 25
    invoke-direct {v0}, Lqm/b;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v0, v2, v3}, Lqm/b;->l(J)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lqm/b;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lqm/b;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lqm/b;->t(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lqm/b;->v(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lqm/b;->q(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-virtual {v0, v1, v2}, Lqm/b;->p(J)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lqm/b;->r(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 108
    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lqm/b;->u(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 119
    .line 120
    const/16 v1, 0x9

    .line 121
    .line 122
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Lqm/b;->s(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Lqm/b;->o(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lqm/b;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lqm/g;

    .line 149
    .line 150
    if-eqz p0, :cond_1

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lqm/g;->a(Lqm/b;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm/d;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    return-void
.end method
