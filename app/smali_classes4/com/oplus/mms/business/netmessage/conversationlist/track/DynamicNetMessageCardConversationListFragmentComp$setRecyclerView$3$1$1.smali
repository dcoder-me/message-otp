.class final Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DynamicNetMessageCardConversationListFragmentComp.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;->b(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Loi/b;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Loi/b;",
        "netMessageData",
        "Ljv/q;",
        "a",
        "(Loi/b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $itemViewData:Lcom/oplus/mms/framework/api/conversationlist/m;

.field final synthetic $viewHolder:Landroidx/recyclerview/widget/RecyclerView$c0;

.field final synthetic this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/api/conversationlist/m;Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->$itemViewData:Lcom/oplus/mms/framework/api/conversationlist/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->$viewHolder:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Loi/b;)V
    .locals 6

    .line 1
    const-string v0, "netMessageData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lni/a;->c:Lni/a$a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->$itemViewData:Lcom/oplus/mms/framework/api/conversationlist/m;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/oplus/mms/framework/api/conversationlist/m;->d()Lcom/oplus/mms/framework/api/conversationlist/v;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lni/a$a;->c(Lcom/oplus/mms/framework/api/conversationlist/v;)Lni/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->$viewHolder:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->$itemViewData:Lcom/oplus/mms/framework/api/conversationlist/m;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    sget-object v5, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 26
    .line 27
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 28
    .line 29
    sget v5, Lcom/oplus/mms/business/netmessage/j;->a:I

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget v5, Lcom/oplus/mms/business/netmessage/j;->n:I

    .line 38
    .line 39
    invoke-virtual {v1, v5, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget v5, Lcom/oplus/mms/business/netmessage/j;->l:I

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/oplus/mms/framework/api/conversationlist/m;->f()Lcom/oplus/mms/framework/api/conversationlist/n;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sget v2, Lcom/oplus/mms/business/netmessage/j;->m:I

    .line 59
    .line 60
    invoke-static {v3}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;->f(Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Ljv/q;->a:Ljv/q;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v1, v4

    .line 75
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_3

    .line 80
    :goto_2
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "DynamicNetMessageCardConversationListFragmentComp"

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    const-string v1, "findView quickCardView null"

    .line 99
    .line 100
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-interface {p1}, Loi/b;->getContent()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    invoke-interface {p1}, Loi/b;->x()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v0, "content is null. msgId = "

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    sget-object v3, Lcom/opos/smart/mms/common/utils/GsonHelper;->a:Lcom/opos/smart/mms/common/utils/GsonHelper$a;

    .line 135
    .line 136
    const-class v5, Los/b;

    .line 137
    .line 138
    invoke-virtual {v3, v1, v5}, Lcom/opos/smart/mms/common/utils/GsonHelper$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Los/b;

    .line 143
    .line 144
    invoke-virtual {v0}, Lni/a;->d()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-interface {p1}, Loi/b;->x()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v4, "expose : text. msgId = "

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;

    .line 175
    .line 176
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->$itemViewData:Lcom/oplus/mms/framework/api/conversationlist/m;

    .line 177
    .line 178
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;->i(Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;Los/b;Lcom/oplus/mms/framework/api/conversationlist/m;Loi/b;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->$viewHolder:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 183
    .line 184
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 185
    .line 186
    sget v3, Lcom/oplus/mms/business/netmessage/j;->k:I

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    instance-of v3, v0, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 193
    .line 194
    if-eqz v3, :cond_6

    .line 195
    .line 196
    move-object v4, v0

    .line 197
    check-cast v4, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 198
    .line 199
    :cond_6
    if-nez v4, :cond_7

    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->d()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v0, p1, v3}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;->e(Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;Loi/b;Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->e()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    invoke-interface {p1}, Loi/b;->x()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v0, "expose cancel for loading. msgId = "

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_8
    invoke-virtual {v4}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->d()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    invoke-interface {p1}, Loi/b;->x()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v4, "expose : card view. msgId = "

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;

    .line 273
    .line 274
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->$itemViewData:Lcom/oplus/mms/framework/api/conversationlist/m;

    .line 275
    .line 276
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;->j(Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;Los/b;Lcom/oplus/mms/framework/api/conversationlist/m;Loi/b;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    invoke-interface {p1}, Loi/b;->x()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v4, "expose : backup view. msgId = "

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;

    .line 305
    .line 306
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->$itemViewData:Lcom/oplus/mms/framework/api/conversationlist/m;

    .line 307
    .line 308
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;->i(Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;Los/b;Lcom/oplus/mms/framework/api/conversationlist/m;Loi/b;)V

    .line 309
    .line 310
    .line 311
    :goto_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loi/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$setRecyclerView$3$1$1;->a(Loi/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
