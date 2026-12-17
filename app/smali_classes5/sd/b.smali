.class public Lsd/b;
.super Lsd/c;
.source "AudioViewModel.java"


# instance fields
.field public A:Z

.field private B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

.field private C:Landroidx/databinding/ViewDataBinding;

.field private D:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/lang/String;

.field public final v:Landroidx/databinding/ObservableBoolean;

.field public final w:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroidx/databinding/ViewDataBinding;Landroid/view/View$OnClickListener;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;",
            ">;",
            "Landroidx/databinding/ViewDataBinding;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p4}, Lsd/c;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Landroidx/databinding/ObservableBoolean;

    .line 5
    .line 6
    invoke-direct {p4}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lsd/b;->v:Landroidx/databinding/ObservableBoolean;

    .line 10
    .line 11
    new-instance p4, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {p4}, Landroidx/databinding/ObservableField;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lsd/b;->w:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsd/b;->x:Landroidx/databinding/ObservableField;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 33
    .line 34
    iput-object v1, p0, Lsd/b;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iput-object p3, p0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 40
    .line 41
    iput-object p1, p0, Lsd/b;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 42
    .line 43
    iput-object p2, p0, Lsd/b;->C:Landroidx/databinding/ViewDataBinding;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getTitle()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lsd/b;->y:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p0, Lsd/b;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getImageUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lsd/b;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getMediaType()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 p3, 0x8

    .line 67
    .line 68
    if-ne p1, p3, :cond_2

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lsd/b;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getDuration()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p3, "\""

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p4, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p0, Lsd/b;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getMediaType()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/16 p3, 0xa

    .line 104
    .line 105
    if-ne p1, p3, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lsd/b;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getDigest()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p4, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    iget-object p1, p0, Lsd/b;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getEmbedType()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lsd/b;->E:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, p0, Lsd/b;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getDuration()J

    .line 127
    .line 128
    .line 129
    move-result-wide p3

    .line 130
    const-wide/16 v0, 0x0

    .line 131
    .line 132
    cmp-long p1, p3, v0

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const/4 p1, 0x0

    .line 139
    :goto_1
    iput-boolean p1, p0, Lsd/b;->A:Z

    .line 140
    .line 141
    sget-object p1, Led/f;->a:Led/f;

    .line 142
    .line 143
    iget-object p3, p0, Lsd/b;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 144
    .line 145
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getDuration()J

    .line 146
    .line 147
    .line 148
    move-result-wide p3

    .line 149
    const-wide/16 v0, 0x3e8

    .line 150
    .line 151
    mul-long/2addr p3, v0

    .line 152
    invoke-virtual {p1, p3, p4}, Led/f;->a(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lsd/b;->z:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {}, Led/o;->t()Led/o;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-boolean p3, p0, Lsd/c;->h:Z

    .line 163
    .line 164
    if-eqz p3, :cond_5

    .line 165
    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    invoke-virtual {p1}, Led/o;->w()Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-eqz p3, :cond_5

    .line 173
    .line 174
    invoke-virtual {p1}, Led/o;->stop()V

    .line 175
    .line 176
    .line 177
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object p3, p0, Lsd/b;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 183
    .line 184
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getDate()J

    .line 185
    .line 186
    .line 187
    move-result-wide p3

    .line 188
    mul-long/2addr p3, v0

    .line 189
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lsd/b;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    instance-of p1, p2, Lyc/p;

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    check-cast p2, Lyc/p;

    .line 210
    .line 211
    iget-object p1, p2, Lyc/o;->E:Lcom/oplus/mms/business/netmessageexport/message/ui/view/AudioRelativeLayout;

    .line 212
    .line 213
    invoke-virtual {p1, p0}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/AudioRelativeLayout;->setAudioId(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    instance-of p1, p2, Lyc/n;

    .line 218
    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    check-cast p2, Lyc/n;

    .line 222
    .line 223
    iget-object p1, p2, Lyc/m;->G:Lcom/oplus/mms/business/netmessageexport/message/ui/view/AudioRelativeLayout;

    .line 224
    .line 225
    invoke-virtual {p1, p0}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/AudioRelativeLayout;->setAudioId(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsd/b;->x:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public i(Landroid/view/View;)V
    .locals 25

    move-object/from16 v6, p0

    .line 3
    invoke-virtual/range {p0 .. p1}, Lsd/c;->f(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 13
    :cond_1
    iget-object v0, v6, Lsd/b;->E:Ljava/lang/String;

    .line 15
    const-string/jumbo v1, "web"

    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    .line 25
    iget-object v0, v6, Lsd/b;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 27
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object v0

    .line 31
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 37
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getVoiceUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    .line 46
    invoke-static {v1, v2, v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 53
    iget-object v1, v6, Lsd/b;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 55
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getMediaType()I

    move-result v10

    .line 59
    iget-object v11, v6, Lsd/c;->p:Ljava/lang/String;

    .line 61
    iget-object v12, v6, Lsd/c;->q:Ljava/lang/String;

    .line 63
    iget-object v13, v6, Lsd/b;->y:Ljava/lang/String;

    .line 65
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getVoiceUrl()Ljava/lang/String;

    move-result-object v14

    .line 69
    iget-boolean v0, v6, Lsd/c;->o:Z

    if-eqz v0, :cond_2

    move/from16 v18, v8

    goto :goto_0

    :cond_2
    move/from16 v18, v7

    .line 78
    :goto_0
    iget-object v0, v6, Lsd/c;->r:Ljava/lang/String;

    .line 80
    iget-object v1, v6, Lsd/c;->s:Ljava/lang/String;

    .line 82
    iget-object v2, v6, Lsd/c;->t:Ljava/lang/String;

    .line 84
    iget-object v3, v6, Lsd/c;->u:Ljava/lang/String;

    const/4 v15, 0x2

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    .line 103
    invoke-static/range {v9 .. v24}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 107
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    iget-object v1, v6, Lsd/b;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 114
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getDate()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    iget-object v1, v6, Lsd/b;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 126
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 137
    new-instance v9, Led/b;

    .line 139
    iget-object v0, v6, Lsd/b;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 141
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    move-result-object v1

    .line 145
    iget-object v0, v6, Lsd/b;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 147
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object v0

    move-object v3, v0

    .line 152
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 154
    iget-object v4, v6, Lsd/b;->C:Landroidx/databinding/ViewDataBinding;

    move-object v0, v9

    move-object/from16 v5, p0

    .line 159
    invoke-direct/range {v0 .. v5}, Led/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;Landroidx/databinding/ViewDataBinding;Lsd/b;)V

    .line 162
    invoke-static {}, Led/o;->t()Led/o;

    move-result-object v0

    .line 166
    invoke-virtual {v0, v9}, Led/o;->p(Led/b;)V

    .line 169
    iget-object v0, v6, Lsd/b;->y:Ljava/lang/String;

    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 177
    iget-object v0, v6, Lsd/b;->y:Ljava/lang/String;

    :goto_1
    move-object v13, v0

    goto :goto_2

    .line 181
    :cond_4
    iget-object v0, v6, Lsd/b;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 183
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getDigest()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 188
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 192
    iget-object v0, v6, Lsd/b;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 194
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getMediaType()I

    move-result v10

    .line 198
    iget-object v11, v6, Lsd/c;->p:Ljava/lang/String;

    .line 200
    iget-object v12, v6, Lsd/c;->q:Ljava/lang/String;

    .line 202
    iget-boolean v0, v6, Lsd/c;->o:Z

    if-eqz v0, :cond_5

    move/from16 v18, v8

    goto :goto_3

    :cond_5
    move/from16 v18, v7

    .line 211
    :goto_3
    iget-object v0, v6, Lsd/c;->r:Ljava/lang/String;

    .line 213
    iget-object v1, v6, Lsd/c;->s:Ljava/lang/String;

    .line 215
    iget-object v2, v6, Lsd/c;->t:Ljava/lang/String;

    .line 217
    iget-object v3, v6, Lsd/c;->u:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    .line 238
    invoke-static/range {v9 .. v24}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
