.class public Lcom/ted/sdk/yellow/entry/BaseItem;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field protected final mNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/BaseItem;->mNumber:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static buildContactMenu(ILcom/ted/android/contacts/netparser/model/MenuItem;)Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/MenuItem;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/MenuItem;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/MenuItem;->e()Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/ted/sdk/yellow/entry/ActionType;->changToCmdType(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/MenuItem;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/MenuItem;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/MenuItem;->i()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    new-instance p1, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    move v1, p0

    .line 37
    invoke-direct/range {v0 .. v8}, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public static oppoParseToMessageMenuItem(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)Lcom/ted/sdk/yellow/entry/OppoMessageItem;
    .locals 27

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getShopId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getSource()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getOppoServiceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getOppoMenuBarId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    move-object v1, v0

    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/ted/sdk/yellow/entry/OppoMessageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getComercial()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->setCommercial(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getOppoSmsMenuList()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_8

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/ted/kh;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/ted/kh;->d()Lcom/ted/kh$b;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lcom/ted/sdk/yellow/entry/ActionType;->oppoChangToCmdType(Lcom/ted/kh$b;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v3, -0x1

    .line 68
    if-ne v3, v7, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v2}, Lcom/ted/kh;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-instance v15, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/ted/kh;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v2}, Lcom/ted/kh;->f()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v2}, Lcom/ted/kh;->g()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v2}, Lcom/ted/kh;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v2}, Lcom/ted/kh;->i()Lcom/ted/kh$a;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v2}, Lcom/ted/kh;->j()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v2}, Lcom/ted/kh;->k()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const/4 v5, 0x1

    .line 106
    move-object v4, v15

    .line 107
    invoke-direct/range {v4 .. v14}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/ted/kh$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v15}, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->addMenu(Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/ted/kh;->c()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/ted/kh;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/ted/kh;->d()Lcom/ted/kh$b;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Lcom/ted/sdk/yellow/entry/ActionType;->oppoChangToCmdType(Lcom/ted/kh$b;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-ne v3, v5, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {v4}, Lcom/ted/kh;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v20

    .line 151
    new-instance v6, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/ted/kh;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    invoke-virtual {v4}, Lcom/ted/kh;->f()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v21

    .line 161
    invoke-virtual {v4}, Lcom/ted/kh;->g()I

    .line 162
    .line 163
    .line 164
    move-result v22

    .line 165
    invoke-virtual {v4}, Lcom/ted/kh;->h()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v23

    .line 169
    invoke-virtual {v4}, Lcom/ted/kh;->i()Lcom/ted/kh$a;

    .line 170
    .line 171
    .line 172
    move-result-object v24

    .line 173
    invoke-virtual {v4}, Lcom/ted/kh;->j()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v25

    .line 177
    invoke-virtual {v4}, Lcom/ted/kh;->k()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v26

    .line 181
    const/16 v17, 0x2

    .line 182
    .line 183
    move-object/from16 v16, v6

    .line 184
    .line 185
    move/from16 v19, v5

    .line 186
    .line 187
    invoke-direct/range {v16 .. v26}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/ted/kh$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->getSubMenuList()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/ted/kh;->e()Ljava/util/LinkedList;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-nez v4, :cond_7

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_5

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lcom/ted/android/contacts/netparser/model/SpItem;

    .line 219
    .line 220
    new-instance v7, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/ted/android/contacts/netparser/model/SpItem;->b()Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v5}, Lcom/ted/android/contacts/netparser/model/SpItem;->c()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v5}, Lcom/ted/android/contacts/netparser/model/SpItem;->d()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v5}, Lcom/ted/android/contacts/netparser/model/SpItem;->a()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-direct {v7, v8, v9, v10, v5}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;-><init>(Lcom/ted/android/contacts/netparser/model/SpItem$SpType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->getSpList()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    return-object v0
.end method

.method public static parseToCallerIdItem(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)Lcom/ted/sdk/yellow/entry/CallerIdItem;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v9, Lcom/ted/sdk/yellow/entry/CallerIdItem;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getLogo()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getIconData()Lcom/ted/android/contacts/netparser/model/NumItem$IconData;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getSource()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getNetMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->isHuPush()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    move-object v0, v9

    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v0 .. v8}, Lcom/ted/sdk/yellow/entry/CallerIdItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem$IconData;Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;Z)V

    .line 38
    .line 39
    .line 40
    return-object v9
.end method

.method public static parseToContactMenuItem(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)Lcom/ted/sdk/yellow/entry/ContactItem;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/ted/sdk/yellow/entry/ContactItem;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getAddr()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getShopId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, p0, v1, v2}, Lcom/ted/sdk/yellow/entry/ContactItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getDetailMenuList()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_6

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/ted/android/contacts/netparser/model/MenuItem;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v2, v1}, Lcom/ted/sdk/yellow/entry/BaseItem;->buildContactMenu(ILcom/ted/android/contacts/netparser/model/MenuItem;)Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/ted/sdk/yellow/entry/ContactItem;->addMenu(Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/MenuItem;->f()Ljava/util/LinkedList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/ted/android/contacts/netparser/model/SpItem;

    .line 69
    .line 70
    new-instance v5, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/SpItem;->b()Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/SpItem;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/SpItem;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/SpItem;->a()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {v5, v6, v7, v8, v4}, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem;-><init>(Lcom/ted/android/contacts/netparser/model/SpItem$SpType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->getSpList()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/MenuItem;->d()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/ted/android/contacts/netparser/model/MenuItem;

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    invoke-static {v4, v3}, Lcom/ted/sdk/yellow/entry/BaseItem;->buildContactMenu(ILcom/ted/android/contacts/netparser/model/MenuItem;)Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v2}, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->getSubMenuList()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/MenuItem;->f()Ljava/util/LinkedList;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lcom/ted/android/contacts/netparser/model/SpItem;

    .line 156
    .line 157
    new-instance v6, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/ted/android/contacts/netparser/model/SpItem;->b()Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v5}, Lcom/ted/android/contacts/netparser/model/SpItem;->c()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v5}, Lcom/ted/android/contacts/netparser/model/SpItem;->d()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v5}, Lcom/ted/android/contacts/netparser/model/SpItem;->a()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-direct {v6, v7, v8, v9, v5}, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem;-><init>(Lcom/ted/android/contacts/netparser/model/SpItem$SpType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;->getSpList()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getDealList()Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lcom/ted/android/contacts/netparser/model/DealItem;

    .line 207
    .line 208
    new-instance v2, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;

    .line 209
    .line 210
    invoke-direct {v2, v1}, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;-><init>(Lcom/ted/android/contacts/netparser/model/DealItem;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lcom/ted/sdk/yellow/entry/ContactItem;->addDeal(Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getRelevantNumbers()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-eqz p0, :cond_8

    .line 222
    .line 223
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_8

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lcom/ted/android/contacts/netparser/model/NumItem$RelevantNumber;

    .line 238
    .line 239
    new-instance v1, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;

    .line 240
    .line 241
    invoke-direct {v1, p1}, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;-><init>(Lcom/ted/android/contacts/netparser/model/NumItem$RelevantNumber;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/ted/sdk/yellow/entry/ContactItem;->addRelevantNumber(Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    return-object v0
.end method

.method public static parseToMessageMenuItem(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)Lcom/ted/sdk/yellow/entry/MessageItem;
    .locals 19

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v0, Lcom/ted/sdk/yellow/entry/MessageItem;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getShopId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lcom/ted/sdk/yellow/entry/MessageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getComercial()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/ted/sdk/yellow/entry/MessageItem;->setCommercial(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getSmsMenuList()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/ted/android/contacts/netparser/model/MenuItem;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/MenuItem;->e()Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lcom/ted/sdk/yellow/entry/ActionType;->changToCmdType(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v3, -0x1

    .line 55
    if-ne v3, v7, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/MenuItem;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v11, Lcom/ted/sdk/yellow/entry/MessageItem$MessageMenu;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/MenuItem;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/MenuItem;->i()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/4 v5, 0x1

    .line 77
    move-object v4, v11

    .line 78
    invoke-direct/range {v4 .. v10}, Lcom/ted/sdk/yellow/entry/MessageItem$MessageMenu;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v11}, Lcom/ted/sdk/yellow/entry/MessageItem;->addMenu(Lcom/ted/sdk/yellow/entry/MessageItem$MessageMenu;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/MenuItem;->d()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/ted/android/contacts/netparser/model/MenuItem;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/MenuItem;->e()Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Lcom/ted/sdk/yellow/entry/ActionType;->changToCmdType(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-ne v3, v15, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/MenuItem;->c()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    new-instance v5, Lcom/ted/sdk/yellow/entry/MessageItem$MessageMenu;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/MenuItem;->h()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/MenuItem;->i()I

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    const/4 v13, 0x2

    .line 137
    move-object v12, v5

    .line 138
    invoke-direct/range {v12 .. v18}, Lcom/ted/sdk/yellow/entry/MessageItem$MessageMenu;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Lcom/ted/sdk/yellow/entry/MessageItem$MessageMenu;->getSubMenuList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/MenuItem;->f()Ljava/util/LinkedList;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lcom/ted/android/contacts/netparser/model/SpItem;

    .line 170
    .line 171
    new-instance v7, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/ted/android/contacts/netparser/model/SpItem;->b()Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v6}, Lcom/ted/android/contacts/netparser/model/SpItem;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v6}, Lcom/ted/android/contacts/netparser/model/SpItem;->d()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v6}, Lcom/ted/android/contacts/netparser/model/SpItem;->a()Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-direct {v7, v8, v9, v10, v6}, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem;-><init>(Lcom/ted/android/contacts/netparser/model/SpItem$SpType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/ted/sdk/yellow/entry/MessageItem$MessageMenu;->getSpList()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    return-object v0
.end method


# virtual methods
.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/BaseItem;->mNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
