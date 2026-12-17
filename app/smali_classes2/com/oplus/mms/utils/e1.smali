.class public Lcom/oplus/mms/utils/e1;
.super Ljava/lang/Object;
.source "SearchUtil.java"


# direct methods
.method public static a(Landroid/os/Bundle;Landroid/database/Cursor;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lcom/oplus/mms/utils/e1;->b(Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const-string v10, "message_id"

    .line 14
    .line 15
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    invoke-static {v1, v3, v4}, Lng/d;->n(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v11

    .line 25
    cmp-long v1, v11, v3

    .line 26
    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    if-eqz v9, :cond_6

    .line 30
    .line 31
    invoke-interface {v9, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 32
    .line 33
    .line 34
    const-string v13, "intent_time_stamp"

    .line 35
    .line 36
    invoke-virtual {v0, v13, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v14

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    cmp-long v1, v5, v3

    .line 47
    .line 48
    const-string v3, "_id"

    .line 49
    .line 50
    if-lez v1, :cond_4

    .line 51
    .line 52
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getCount()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    move v7, v1

    .line 60
    :goto_0
    if-gt v4, v7, :cond_5

    .line 61
    .line 62
    add-int v1, v4, v7

    .line 63
    .line 64
    ushr-int/lit8 v8, v1, 0x1

    .line 65
    .line 66
    invoke-interface {v9, v8}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 67
    .line 68
    .line 69
    const-string v1, "received_timestamp"

    .line 70
    .line 71
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v16

    .line 79
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v18

    .line 87
    cmp-long v1, v16, v5

    .line 88
    .line 89
    if-gez v1, :cond_1

    .line 90
    .line 91
    add-int/lit8 v4, v8, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    if-lez v1, :cond_2

    .line 95
    .line 96
    add-int/lit8 v7, v8, -0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    cmp-long v1, v18, v11

    .line 100
    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    move v2, v8

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object/from16 v1, p1

    .line 106
    .line 107
    move v2, v4

    .line 108
    move v3, v8

    .line 109
    move v4, v7

    .line 110
    move-wide v7, v11

    .line 111
    invoke-static/range {v1 .. v8}, Lcom/oplus/mms/utils/e1;->c(Landroid/database/Cursor;IIIJJ)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    cmp-long v1, v4, v11

    .line 131
    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getPosition()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move v2, v1

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v3, "From Cursor["

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getCount()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v3, "], we find msgId["

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v3, "] in position["

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v3, "] and cost "

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    sub-long/2addr v3, v14

    .line 183
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v3, "ms"

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v3, "SearchUtil"

    .line 196
    .line 197
    invoke-static {v3, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    return v2
.end method

.method public static b(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "message_id"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-string v2, "intent_time_stamp"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const-string v2, "is_from_notification"

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-wide/16 v1, -0x1

    .line 36
    .line 37
    invoke-static {p0, v1, v2}, Lng/d;->n(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    cmp-long p0, v3, v1

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :cond_3
    return v0
.end method

.method private static c(Landroid/database/Cursor;IIIJJ)I
    .locals 7

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    :goto_0
    const-string v1, "_id"

    .line 4
    .line 5
    const-string v2, "received_timestamp"

    .line 6
    .line 7
    if-gt v0, p3, :cond_2

    .line 8
    .line 9
    invoke-interface {p0, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    cmp-long v3, v3, p4

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    cmp-long v1, v5, p6

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 45
    .line 46
    :goto_2
    if-lt p2, p1, :cond_5

    .line 47
    .line 48
    invoke-interface {p0, p2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_5

    .line 53
    .line 54
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getLong(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getLong(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    cmp-long p3, v3, p4

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    cmp-long p3, v5, p6

    .line 76
    .line 77
    if-nez p3, :cond_4

    .line 78
    .line 79
    return p2

    .line 80
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_3
    const/4 p0, -0x1

    .line 84
    return p0
.end method
