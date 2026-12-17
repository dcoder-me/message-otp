.class public Lsd/a;
.super Lsd/b;
.source "AudioBigPicViewModel.java"


# instance fields
.field public final F:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Landroidx/databinding/ObservableBoolean;

.field public final I:Landroidx/databinding/ObservableBoolean;

.field public final J:Landroidx/databinding/ObservableInt;

.field public final K:Landroidx/databinding/ObservableInt;

.field private L:Lyc/m;

.field private M:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;


# direct methods
.method public constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lyc/m;Landroid/view/View$OnClickListener;Landroid/content/Context;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;",
            ">;",
            "Lyc/m;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p4}, Lsd/b;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroidx/databinding/ViewDataBinding;Landroid/view/View$OnClickListener;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v9, Landroidx/databinding/ObservableField;

    .line 11
    .line 12
    invoke-direct {v9}, Landroidx/databinding/ObservableField;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v9, v6, Lsd/a;->F:Landroidx/databinding/ObservableField;

    .line 16
    .line 17
    new-instance v10, Landroidx/databinding/ObservableField;

    .line 18
    .line 19
    invoke-direct {v10}, Landroidx/databinding/ObservableField;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v10, v6, Lsd/a;->G:Landroidx/databinding/ObservableField;

    .line 23
    .line 24
    new-instance v0, Landroidx/databinding/ObservableBoolean;

    .line 25
    .line 26
    invoke-direct {v0}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v6, Lsd/a;->H:Landroidx/databinding/ObservableBoolean;

    .line 30
    .line 31
    new-instance v0, Landroidx/databinding/ObservableBoolean;

    .line 32
    .line 33
    invoke-direct {v0}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v6, Lsd/a;->I:Landroidx/databinding/ObservableBoolean;

    .line 37
    .line 38
    new-instance v11, Landroidx/databinding/ObservableInt;

    .line 39
    .line 40
    invoke-direct {v11}, Landroidx/databinding/ObservableInt;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v11, v6, Lsd/a;->J:Landroidx/databinding/ObservableInt;

    .line 44
    .line 45
    new-instance v12, Landroidx/databinding/ObservableInt;

    .line 46
    .line 47
    invoke-direct {v12}, Landroidx/databinding/ObservableInt;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v12, v6, Lsd/a;->K:Landroidx/databinding/ObservableInt;

    .line 51
    .line 52
    if-nez v7, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 60
    .line 61
    iput-object v0, v6, Lsd/a;->N:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, v8, Lyc/m;->C:Lcom/oplus/mms/smartcommon/widget/LimitWidthLinearLayout;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, v8, Lyc/m;->C:Lcom/oplus/mms/smartcommon/widget/LimitWidthLinearLayout;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, v6, Lsd/c;->j:Ljava/lang/String;

    .line 81
    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v0, v8, Lyc/m;->C:Lcom/oplus/mms/smartcommon/widget/LimitWidthLinearLayout;

    .line 86
    .line 87
    iget-object v1, v6, Lsd/c;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v0, p3

    .line 93
    .line 94
    iput-object v0, v6, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 95
    .line 96
    iput-object v7, v6, Lsd/a;->M:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 97
    .line 98
    iput-object v8, v6, Lsd/a;->L:Lyc/m;

    .line 99
    .line 100
    iget-object v0, v6, Lsd/a;->N:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v6, Lsd/b;->y:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, v6, Lsd/b;->w:Landroidx/databinding/ObservableField;

    .line 109
    .line 110
    iget-object v1, v6, Lsd/a;->N:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getDigest()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Led/o;->t()Led/o;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getDate()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    const-wide/16 v14, 0x3e8

    .line 133
    .line 134
    mul-long/2addr v1, v14

    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-boolean v0, v6, Lsd/c;->h:Z

    .line 150
    .line 151
    const-string v1, "00:00"

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    if-eqz v13, :cond_3

    .line 157
    .line 158
    invoke-virtual {v13}, Led/o;->w()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {v13}, Led/o;->stop()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Led/f;->a:Led/f;

    .line 174
    .line 175
    iget-object v1, v6, Lsd/a;->N:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getDuration()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    mul-long/2addr v1, v14

    .line 182
    invoke-virtual {v0, v1, v2}, Led/f;->a(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v10, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-wide v3, v14

    .line 190
    goto :goto_0

    .line 191
    :cond_3
    if-eqz v13, :cond_4

    .line 192
    .line 193
    invoke-virtual {v13, v2}, Led/o;->v(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    new-instance v5, Led/b;

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v3, v6, Lsd/a;->N:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 206
    .line 207
    iget-object v4, v6, Lsd/a;->L:Lyc/m;

    .line 208
    .line 209
    move-object v0, v5

    .line 210
    move-object v14, v5

    .line 211
    move-object/from16 v5, p0

    .line 212
    .line 213
    invoke-direct/range {v0 .. v5}, Led/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;Landroidx/databinding/ViewDataBinding;Lsd/b;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v14}, Led/o;->H(Led/b;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13}, Led/o;->r()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v9, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13}, Led/o;->q()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {v12, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13}, Led/o;->s()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v10, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const-wide/16 v3, 0x3e8

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_4
    invoke-virtual {v12, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Led/f;->a:Led/f;

    .line 250
    .line 251
    iget-object v1, v6, Lsd/a;->N:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getDuration()J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    const-wide/16 v3, 0x3e8

    .line 258
    .line 259
    mul-long/2addr v1, v3

    .line 260
    invoke-virtual {v0, v1, v2}, Led/f;->a(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v10, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_0
    iget-object v0, v6, Lsd/a;->N:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getDuration()J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    mul-long/2addr v0, v3

    .line 274
    long-to-int v0, v0

    .line 275
    invoke-virtual {v11, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getShopId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v1, v6, Lsd/a;->N:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 283
    .line 284
    invoke-direct {v6, v8, v0, v1}, Lsd/a;->j(Lyc/m;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method private j(Lyc/m;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget v3, Lcom/oplus/mms/business/netmessageexport/f;->k:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    iget-object v5, v4, Lyc/m;->T:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getButtonList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v3}, Lsd/c;->b(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lsd/c;->d(Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    if-eqz v6, :cond_9

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-gtz v7, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v8, 0x2

    .line 47
    if-ne v7, v8, :cond_4

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    sget v4, Lcom/oplus/mms/business/netmessageexport/f;->l:I

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/view/ViewStub;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_2
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-static {v3}, Landroidx/databinding/g;->a(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lyc/k;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    move-object/from16 v7, p2

    .line 76
    .line 77
    invoke-direct {v0, v7, v1, v6}, Lsd/a;->k(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;Ljava/util/List;)Lsd/f;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Lyc/k;->Z(Lsd/f;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lsd/c;->g(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :cond_4
    move-object/from16 v7, p2

    .line 92
    .line 93
    if-eqz v5, :cond_9

    .line 94
    .line 95
    invoke-static {v5}, Lsd/c;->a(Landroid/view/ViewGroup;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    move v3, v2

    .line 100
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-ge v3, v9, :cond_8

    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v5, v3, v9}, Lsd/c;->e(Landroid/view/ViewGroup;ILandroid/content/Context;)Lyc/i;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    if-eqz v15, :cond_7

    .line 119
    .line 120
    new-instance v14, Lsd/g;

    .line 121
    .line 122
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    move-object v11, v9

    .line 127
    check-cast v11, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 128
    .line 129
    iget-object v13, v0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 130
    .line 131
    iget-boolean v12, v0, Lsd/c;->h:Z

    .line 132
    .line 133
    move-object v9, v14

    .line 134
    move-object/from16 v10, p2

    .line 135
    .line 136
    move/from16 v16, v12

    .line 137
    .line 138
    move v12, v3

    .line 139
    move-object/from16 v29, v14

    .line 140
    .line 141
    move/from16 v14, v16

    .line 142
    .line 143
    invoke-direct/range {v9 .. v14}, Lsd/g;-><init>(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;ILandroid/view/View$OnClickListener;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v9, v0, Lsd/c;->p:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v10, v0, Lsd/c;->j:Ljava/lang/String;

    .line 149
    .line 150
    iget-boolean v11, v0, Lsd/c;->o:Z

    .line 151
    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    const/16 v19, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    move/from16 v19, v8

    .line 158
    .line 159
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getMediaType()I

    .line 160
    .line 161
    .line 162
    move-result v22

    .line 163
    iget-object v11, v0, Lsd/c;->q:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v13, v0, Lsd/c;->r:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v14, v0, Lsd/c;->s:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v8, v0, Lsd/c;->t:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v12, v0, Lsd/c;->u:Ljava/lang/String;

    .line 172
    .line 173
    const-string v28, ""

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    move-object/from16 v16, v29

    .line 180
    .line 181
    move-object/from16 v17, v9

    .line 182
    .line 183
    move-object/from16 v18, v10

    .line 184
    .line 185
    move-object/from16 v23, v11

    .line 186
    .line 187
    move-object/from16 v24, v13

    .line 188
    .line 189
    move-object/from16 v25, v14

    .line 190
    .line 191
    move-object/from16 v26, v8

    .line 192
    .line 193
    move-object/from16 v27, v12

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v28}, Lsd/g;->n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v8, v29

    .line 199
    .line 200
    invoke-virtual {v15, v8}, Lyc/i;->Z(Lsd/g;)V

    .line 201
    .line 202
    .line 203
    iget-object v9, v8, Lsd/g;->d:Landroidx/databinding/ObservableBoolean;

    .line 204
    .line 205
    invoke-virtual {v9, v2}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    const/4 v10, 0x1

    .line 213
    sub-int/2addr v9, v10

    .line 214
    if-ne v3, v9, :cond_6

    .line 215
    .line 216
    iget-object v9, v15, Lyc/i;->A:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    sget v12, Lcom/oplus/mms/business/netmessageexport/e;->h:I

    .line 223
    .line 224
    invoke-static {v11, v12}, Lul/e;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    iget-object v8, v8, Lsd/g;->d:Landroidx/databinding/ObservableBoolean;

    .line 232
    .line 233
    invoke-virtual {v8, v10}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v8, v15, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 237
    .line 238
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 243
    .line 244
    iget-object v9, v15, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 245
    .line 246
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const/16 v10, 0x14

    .line 251
    .line 252
    invoke-static {v9, v10}, Lqr/k;->b(Landroid/content/Context;I)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    iget-object v8, v15, Lyc/i;->A:Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    sget v10, Lcom/oplus/mms/business/netmessageexport/e;->i:I

    .line 266
    .line 267
    invoke-static {v9, v10}, Lul/e;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 272
    .line 273
    .line 274
    iget-object v8, v15, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 275
    .line 276
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    .line 282
    iget-object v9, v15, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 283
    .line 284
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    const/4 v10, 0x6

    .line 289
    invoke-static {v9, v10}, Lqr/k;->b(Landroid/content/Context;I)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 294
    .line 295
    :goto_2
    invoke-virtual {v15}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-static {v8}, Lsd/c;->g(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 306
    .line 307
    const/4 v8, 0x2

    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-static {v5, v0}, Lsd/c;->c(Landroid/view/ViewGroup;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v5}, Lsd/c;->g(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_3
    return-void
.end method

.method private k(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;Ljava/util/List;)Lsd/f;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;)",
            "Lsd/f;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v7, Lsd/f;

    .line 4
    .line 5
    iget-object v3, v0, Lsd/c;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, v0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    iget-boolean v6, v0, Lsd/c;->h:Z

    .line 10
    .line 11
    move-object v1, v7

    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lsd/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ltd/b;

    .line 20
    .line 21
    iget-boolean v2, v0, Lsd/c;->o:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :goto_0
    move v9, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getMediaType()I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    iget-object v13, v0, Lsd/c;->q:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, v0, Lsd/c;->p:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v15, v0, Lsd/c;->r:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v0, Lsd/c;->s:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v0, Lsd/c;->t:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lsd/c;->u:Ljava/lang/String;

    .line 45
    .line 46
    const-string v19, ""

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    move-object v8, v1

    .line 51
    move-object/from16 v16, v2

    .line 52
    .line 53
    move-object/from16 v17, v3

    .line 54
    .line 55
    move-object/from16 v18, v0

    .line 56
    .line 57
    invoke-direct/range {v8 .. v19}, Ltd/b;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v1}, Lsd/f;->q(Ltd/b;)V

    .line 61
    .line 62
    .line 63
    return-object v7
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lsd/c;->f(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v6, Lsd/a;->M:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getDate()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x3e8

    .line 22
    .line 23
    mul-long/2addr v1, v3

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, v6, Lsd/a;->M:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v7, Led/b;

    .line 41
    .line 42
    iget-object v0, v6, Lsd/a;->M:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v6, Lsd/a;->M:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 56
    .line 57
    iget-object v4, v6, Lsd/a;->L:Lyc/m;

    .line 58
    .line 59
    move-object v0, v7

    .line 60
    move-object/from16 v5, p0

    .line 61
    .line 62
    invoke-direct/range {v0 .. v5}, Led/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;Landroidx/databinding/ViewDataBinding;Lsd/b;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Led/o;->t()Led/o;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v7}, Led/o;->p(Led/b;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v6, Lsd/b;->y:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, v6, Lsd/b;->y:Ljava/lang/String;

    .line 81
    .line 82
    :goto_0
    move-object v5, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, v6, Lsd/a;->N:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getDigest()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v0, v6, Lsd/a;->N:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getMediaType()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v3, v6, Lsd/c;->p:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v6, Lsd/c;->q:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v0, v6, Lsd/c;->o:Z

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    :goto_2
    move v10, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    const/4 v0, 0x2

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    iget-object v13, v6, Lsd/c;->r:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v14, v6, Lsd/c;->s:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v15, v6, Lsd/c;->t:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v6, Lsd/c;->u:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/16 v7, 0x10

    .line 124
    .line 125
    const/4 v8, 0x1

    .line 126
    const/4 v9, 0x1

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    move-object/from16 v16, v0

    .line 130
    .line 131
    invoke-static/range {v1 .. v16}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
