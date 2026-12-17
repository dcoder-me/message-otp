.class public Lsd/i;
.super Lsd/c;
.source "StructuredTextViewModel.java"


# instance fields
.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field private z:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lyc/u;Landroid/view/View$OnClickListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;",
            ">;",
            "Lyc/u;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p1}, Lsd/c;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 12
    .line 13
    iput-object v0, p0, Lsd/i;->z:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p3, Lyc/u;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p3, Lyc/u;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lsd/c;->j:Ljava/lang/String;

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p3, Lyc/u;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 38
    .line 39
    iget-object v1, p0, Lsd/c;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p4, p0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    iget-object p4, p0, Lsd/i;->z:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 47
    .line 48
    invoke-virtual {p4}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    xor-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    iput-boolean v0, p0, Lsd/i;->x:Z

    .line 59
    .line 60
    iput-object p4, p0, Lsd/i;->v:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p4, p0, Lsd/i;->z:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 63
    .line 64
    invoke-virtual {p4}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getContent()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    iget-object v0, p0, Lsd/i;->z:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getTxtActionList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    iget-object v1, p0, Lsd/i;->z:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getMediaType()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x6

    .line 87
    if-ne v1, v2, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lsd/i;->z:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getImage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lsd/i;->w:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    xor-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    iput-boolean v1, p0, Lsd/i;->y:Z

    .line 104
    .line 105
    invoke-direct {p0, p3, p4, p1, v0}, Lsd/i;->k(Lyc/u;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget v1, Lcom/oplus/mms/business/netmessageexport/d;->d:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget v1, Lcom/oplus/mms/business/netmessageexport/d;->a:I

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v1, p0, Lsd/c;->d:Landroidx/databinding/ObservableInt;

    .line 130
    .line 131
    iget-boolean v2, p0, Lsd/c;->h:Z

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move v0, p1

    .line 137
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p3, Lyc/u;->C:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;

    .line 141
    .line 142
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_1
    iget-object p1, p0, Lsd/i;->z:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getButtonList()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getShopId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-direct {p0, p3, p1, p2}, Lsd/i;->h(Lyc/u;Ljava/util/List;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private h(Lyc/u;Ljava/util/List;Ljava/lang/String;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyc/u;",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v5, 0xc

    .line 29
    .line 30
    if-ne v4, v5, :cond_1

    .line 31
    .line 32
    iget-object v4, v1, Lyc/u;->J:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-lez v5, :cond_1

    .line 41
    .line 42
    invoke-direct {v0, v4}, Lsd/i;->j(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v4, v1, Lyc/u;->J:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x2

    .line 55
    if-ne v4, v5, :cond_2

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget v5, Lcom/oplus/mms/business/netmessageexport/g;->m:I

    .line 70
    .line 71
    iget-object v6, v1, Lyc/u;->J:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-static {v4, v5, v6, v3}, Landroidx/databinding/g;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lyc/k;

    .line 78
    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    invoke-direct {v0, v2, v4}, Lsd/i;->i(Ljava/util/List;Ljava/lang/String;)Lsd/f;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v3, v2}, Lyc/k;->Z(Lsd/f;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, v2}, Lsd/i;->j(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lyc/u;->J:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    move-object/from16 v4, p3

    .line 109
    .line 110
    move v12, v3

    .line 111
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-ge v12, v6, :cond_5

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget v7, Lcom/oplus/mms/business/netmessageexport/g;->l:I

    .line 130
    .line 131
    iget-object v8, v1, Lyc/u;->J:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-static {v6, v7, v8, v3}, Landroidx/databinding/g;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    move-object v13, v6

    .line 138
    check-cast v13, Lyc/i;

    .line 139
    .line 140
    new-instance v15, Lsd/g;

    .line 141
    .line 142
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object v8, v6

    .line 147
    check-cast v8, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 148
    .line 149
    iget-object v10, v0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 150
    .line 151
    iget-boolean v11, v0, Lsd/c;->h:Z

    .line 152
    .line 153
    move-object v6, v15

    .line 154
    move-object/from16 v7, p3

    .line 155
    .line 156
    move v9, v12

    .line 157
    invoke-direct/range {v6 .. v11}, Lsd/g;-><init>(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;ILandroid/view/View$OnClickListener;Z)V

    .line 158
    .line 159
    .line 160
    iget-object v6, v0, Lsd/c;->p:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v7, v0, Lsd/c;->j:Ljava/lang/String;

    .line 163
    .line 164
    iget-boolean v8, v0, Lsd/c;->o:Z

    .line 165
    .line 166
    if-eqz v8, :cond_3

    .line 167
    .line 168
    const/16 v17, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move/from16 v17, v5

    .line 172
    .line 173
    :goto_1
    iget-object v8, v0, Lsd/i;->z:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getMediaType()I

    .line 176
    .line 177
    .line 178
    move-result v20

    .line 179
    iget-object v8, v0, Lsd/c;->q:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v10, v0, Lsd/c;->r:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v11, v0, Lsd/c;->s:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v14, v0, Lsd/c;->t:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v5, v0, Lsd/c;->u:Ljava/lang/String;

    .line 188
    .line 189
    const-string v26, ""

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    move-object/from16 v24, v14

    .line 196
    .line 197
    move-object v14, v15

    .line 198
    move-object v9, v15

    .line 199
    move-object v15, v6

    .line 200
    move-object/from16 v16, v7

    .line 201
    .line 202
    move-object/from16 v21, v8

    .line 203
    .line 204
    move-object/from16 v22, v10

    .line 205
    .line 206
    move-object/from16 v23, v11

    .line 207
    .line 208
    move-object/from16 v25, v5

    .line 209
    .line 210
    invoke-virtual/range {v14 .. v26}, Lsd/g;->n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v9}, Lyc/i;->Z(Lsd/g;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v9, Lsd/g;->d:Landroidx/databinding/ObservableBoolean;

    .line 217
    .line 218
    invoke-virtual {v5, v3}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 219
    .line 220
    .line 221
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const/4 v6, 0x1

    .line 226
    sub-int/2addr v5, v6

    .line 227
    if-ne v12, v5, :cond_4

    .line 228
    .line 229
    iget-object v5, v13, Lyc/i;->A:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    sget v8, Lcom/oplus/mms/business/netmessageexport/e;->h:I

    .line 236
    .line 237
    invoke-static {v7, v8}, Lul/e;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    iget-object v5, v9, Lsd/g;->d:Landroidx/databinding/ObservableBoolean;

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v13, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    .line 257
    iget-object v6, v13, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 258
    .line 259
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const/16 v7, 0x14

    .line 264
    .line 265
    invoke-static {v6, v7}, Lqr/k;->b(Landroid/content/Context;I)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 270
    .line 271
    :cond_4
    invoke-virtual {v13}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 272
    .line 273
    .line 274
    iget-object v5, v1, Lyc/u;->J:Landroid/widget/LinearLayout;

    .line 275
    .line 276
    invoke-virtual {v13}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v12, v12, 0x1

    .line 284
    .line 285
    const/4 v5, 0x2

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_5
    return-void

    .line 289
    :cond_6
    :goto_2
    iget-object v0, v1, Lyc/u;->J:Landroid/widget/LinearLayout;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method private i(Ljava/util/List;Ljava/lang/String;)Lsd/f;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;",
            "Ljava/lang/String;",
            ")",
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
    move-object/from16 v2, p2

    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lsd/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lsd/c;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v7, v1}, Lsd/f;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ltd/b;

    .line 25
    .line 26
    iget-boolean v2, v0, Lsd/c;->o:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :goto_0
    move v9, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v0, Lsd/i;->z:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getMediaType()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget-object v13, v0, Lsd/c;->q:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v14, v0, Lsd/c;->p:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v15, v0, Lsd/c;->r:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v0, Lsd/c;->s:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, v0, Lsd/c;->t:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Lsd/c;->u:Ljava/lang/String;

    .line 52
    .line 53
    const-string v19, ""

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    move-object v8, v1

    .line 58
    move-object/from16 v16, v2

    .line 59
    .line 60
    move-object/from16 v17, v3

    .line 61
    .line 62
    move-object/from16 v18, v0

    .line 63
    .line 64
    invoke-direct/range {v8 .. v19}, Ltd/b;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v1}, Lsd/f;->q(Ltd/b;)V

    .line 68
    .line 69
    .line 70
    return-object v7
.end method

.method private j(Landroid/view/View;)V
    .locals 4

    .line 1
    sget v0, Lcom/oplus/mms/business/netmessageexport/f;->i:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->y:I

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    sget v2, Lcom/oplus/mms/business/netmessageexport/f;->j:I

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/TextView;

    .line 24
    .line 25
    sget v3, Lcom/oplus/mms/business/netmessageexport/f;->z:I

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lsd/i;->z:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->isButtonClicked()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget v0, Lcom/oplus/mms/business/netmessageexport/c;->a:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method private k(Lyc/u;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyc/u;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lsd/c;->h:Z

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object v0, v1, Lyc/u;->C:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/opos/mms/common/utils/z;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lyc/u;->C:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;

    .line 24
    .line 25
    new-instance v1, Lid/f;

    .line 26
    .line 27
    invoke-direct {v1}, Lid/f;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lid/e;->a(Ljava/lang/String;Lid/e$a;)Landroid/text/Spanned;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    iget-object v0, v1, Lyc/u;->C:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;

    .line 43
    .line 44
    new-instance v1, Lid/f;

    .line 45
    .line 46
    invoke-direct {v1}, Lid/f;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lid/e;->a(Ljava/lang/String;Lid/e$a;)Landroid/text/Spanned;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object v3, v1, Lyc/u;->C:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;

    .line 58
    .line 59
    invoke-static {}, Lid/b;->c()Lid/b;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lid/d;

    .line 67
    .line 68
    iget-object v4, v0, Lsd/i;->z:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 69
    .line 70
    iget-object v5, v0, Lsd/c;->k:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v6, p3

    .line 73
    .line 74
    move-object/from16 v7, p4

    .line 75
    .line 76
    invoke-direct {v3, v6, v7, v4, v5}, Lid/d;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Lsd/c;->p:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, v0, Lsd/c;->j:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v4, v0, Lsd/c;->o:Z

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    :goto_0
    move v8, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v4, 0x2

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    iget-object v11, v0, Lsd/c;->q:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v12, v0, Lsd/c;->r:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v13, v0, Lsd/c;->s:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v14, v0, Lsd/c;->t:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v15, v0, Lsd/c;->u:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    move-object v5, v3

    .line 105
    invoke-virtual/range {v5 .. v15}, Lid/d;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/opos/mms/common/utils/z;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v0, v1, Lyc/u;->C:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;

    .line 115
    .line 116
    invoke-static {v2, v3}, Lid/e;->a(Ljava/lang/String;Lid/e$a;)Landroid/text/Spanned;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    iget-object v0, v1, Lyc/u;->C:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;

    .line 129
    .line 130
    invoke-static {v2, v3}, Lid/e;->a(Ljava/lang/String;Lid/e$a;)Landroid/text/Spanned;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-void
.end method
