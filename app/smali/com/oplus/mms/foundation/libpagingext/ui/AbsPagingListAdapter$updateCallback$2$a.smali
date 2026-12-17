.class public final Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;
.super Ljava/lang/Object;
.source "AbsPagingListAdapter.kt"

# interfaces
.implements Landroidx/recyclerview/widget/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2;->a()Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u001f\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0007J)\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "com/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a",
        "Landroidx/recyclerview/widget/u;",
        "",
        "fromPosition",
        "toPosition",
        "Ljv/q;",
        "e",
        "(II)V",
        "dataPosition",
        "count",
        "a",
        "b",
        "fromDataPosition",
        "toDataPosition",
        "d",
        "",
        "payload",
        "c",
        "(IILjava/lang/Object;)V",
        "libpagingext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter<",
            "TItemViewData;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter<",
            "TItemViewData;TVH;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final e(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->P()Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Ldh/b;->c(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->o(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "onInserted: position: "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, ", count: "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, ", "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->getItemCount()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->u(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    move v1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v1, 0x0

    .line 71
    :goto_0
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->t(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;->a()V

    .line 78
    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->r(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->getItemCount()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eq v1, v3, :cond_1

    .line 95
    .line 96
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->getItemCount()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 103
    .line 104
    invoke-static {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->r(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v0, "onInserted: data changed when loading paging data "

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, "-> "

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string p1, "AbsPagingListAdapter"

    .line 134
    .line 135
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->o(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Ljava/util/HashMap;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v3, "<get-entries>(...)"

    .line 150
    .line 151
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_3

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    move-object v5, v4

    .line 171
    check-cast v5, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 178
    .line 179
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->k(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;I)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-lt v5, v6, :cond_2

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    const/4 v4, 0x0

    .line 191
    :goto_1
    check-cast v4, Ljava/util/Map$Entry;

    .line 192
    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v6, "onInserted: "

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v3, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 230
    .line 231
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-virtual {v1, v5}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->J(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_4

    .line 244
    .line 245
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 250
    .line 251
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    add-int/2addr v3, p2

    .line 256
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->getItemCount()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-lt v3, v1, :cond_7

    .line 261
    .line 262
    :cond_4
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v2, "onInserted: repeat insert"

    .line 269
    .line 270
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->getItemCount()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-ne v1, v0, :cond_6

    .line 280
    .line 281
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 282
    .line 283
    invoke-static {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->n(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_5

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_5
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 291
    .line 292
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->x(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;II)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 303
    .line 304
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->getItemCount()I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v2, "onInserted: notify change, oldCount="

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, " newCount="

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 337
    .line 338
    const/4 v4, 0x7

    .line 339
    const/4 v5, 0x0

    .line 340
    const/4 v1, 0x0

    .line 341
    const/4 v2, 0x0

    .line 342
    const/4 v3, 0x0

    .line 343
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->X(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;IILjava/lang/Object;ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_7
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 348
    .line 349
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->k(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;I)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-virtual {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 354
    .line 355
    .line 356
    if-ne p2, v2, :cond_8

    .line 357
    .line 358
    const/4 p2, -0x1

    .line 359
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->e(II)V

    .line 360
    .line 361
    .line 362
    :cond_8
    return-void
.end method

.method public b(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onRemoved:  position: "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", count: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->t(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;->a()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->k(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public c(IILjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->t(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->o(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "<get-keys>(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v1}, Lkotlin/collections/m;->s0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v0, v2

    .line 79
    :goto_1
    invoke-static {v1}, Lkotlin/collections/m;->r0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :cond_2
    add-int v1, p1, p2

    .line 92
    .line 93
    add-int/lit8 v1, v1, -0x1

    .line 94
    .line 95
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 96
    .line 97
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->k(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 102
    .line 103
    invoke-static {v4, v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->k(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lt v1, v0, :cond_6

    .line 108
    .line 109
    if-le v3, v2, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    if-eqz p3, :cond_5

    .line 113
    .line 114
    instance-of v0, p3, Landroidx/paging/DiffingChangePayload;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v4, "onChanged: position: "

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, "+"

    .line 145
    .line 146
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p1, ", count: "

    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p1, ", payload: "

    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 176
    .line 177
    invoke-virtual {p0, v3, p2, p3}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->W(IILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v2, "onChanged: "

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p3, ", not notify"

    .line 201
    .line 202
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-static {v0, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 213
    .line 214
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->x(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;II)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string p1, "onChanged: binding position not changed"

    .line 225
    .line 226
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public d(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onMoved: fromPosition: "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", toPosition: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->t(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->k(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 51
    .line 52
    invoke-static {v2, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->k(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->e(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
