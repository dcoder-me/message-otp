.class public final Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;
.super Lcom/coui/appcompat/card/a$a;
.source "CardInstructionDescriptionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0015R\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;",
        "Lcom/coui/appcompat/card/a$a;",
        "Landroid/view/View;",
        "itemView",
        "Lcom/coui/appcompat/card/a;",
        "adapter",
        "<init>",
        "(Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;Landroid/view/View;Lcom/coui/appcompat/card/a;)V",
        "Lx2/a;",
        "displayInfo",
        "Ljv/q;",
        "p",
        "(Lx2/a;)V",
        "Lx2/h;",
        "q",
        "(Lx2/h;)V",
        "Lx2/c;",
        "m",
        "(Lx2/c;)V",
        "Landroid/widget/LinearLayout;",
        "b",
        "Landroid/widget/LinearLayout;",
        "animContainer",
        "Landroid/widget/TextView;",
        "c",
        "Landroid/widget/TextView;",
        "title",
        "d",
        "summary",
        "e",
        "summaryContainer",
        "Lcom/coui/appcompat/card/COUIMutableSizeScrollView;",
        "f",
        "Lcom/coui/appcompat/card/COUIMutableSizeScrollView;",
        "scrollViewContainer",
        "coui-support-card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final b:Landroid/widget/LinearLayout;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/LinearLayout;

.field private final f:Lcom/coui/appcompat/card/COUIMutableSizeScrollView;

.field final synthetic g:Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;Landroid/view/View;Lcom/coui/appcompat/card/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/coui/appcompat/card/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->g:Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/card/a$a;-><init>(Landroid/view/View;Lcom/coui/appcompat/card/a;)V

    .line 14
    .line 15
    .line 16
    sget p1, Lnt/b;->a:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p3, "findViewById(...)"

    .line 23
    .line 24
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->b:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    sget p1, Lnt/b;->k:I

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    sget p1, Lnt/b;->i:I

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->d:Landroid/widget/TextView;

    .line 56
    .line 57
    sget p1, Lnt/b;->j:I

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->e:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    sget p1, Lnt/b;->e:I

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Lcom/coui/appcompat/card/COUIMutableSizeScrollView;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->f:Lcom/coui/appcompat/card/COUIMutableSizeScrollView;

    .line 82
    .line 83
    return-void
.end method

.method private final p(Lx2/a;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lnt/a;->c:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lx2/a;->h()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lx2/a;->i()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    xor-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p1, "imageAssets and imageResources cannot be used at the same time. Please use only one at once."

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lx2/c;->b()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lez v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lx2/a;->h()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1}, Lx2/a;->i()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v1, v2

    .line 81
    invoke-virtual {p1}, Lx2/c;->b()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ne v1, v2, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p1, "the image count must equals to the animTitle count"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lx2/a;->i()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x0

    .line 109
    move v3, v2

    .line 110
    :goto_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/4 v5, -0x2

    .line 113
    const-string v6, "getContext(...)"

    .line 114
    .line 115
    if-ge v3, v1, :cond_5

    .line 116
    .line 117
    new-instance v7, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;

    .line 118
    .line 119
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v8, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v7, v8}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, p1, v3}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->a(Lx2/a;I)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    invoke-direct {v6, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 140
    .line 141
    iget-object v4, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->b:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {v7}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->c()Landroid/widget/LinearLayout;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->b:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->c()Landroid/widget/LinearLayout;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-virtual {p1}, Lx2/a;->h()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    move v3, v2

    .line 180
    :goto_3
    if-ge v3, v1, :cond_7

    .line 181
    .line 182
    new-instance v7, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;

    .line 183
    .line 184
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v8, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v7, v8}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, p1, v3}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->a(Lx2/a;I)V

    .line 197
    .line 198
    .line 199
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    .line 201
    invoke-direct {v8, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 205
    .line 206
    iget-object v9, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->b:Landroid/widget/LinearLayout;

    .line 207
    .line 208
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_6

    .line 213
    .line 214
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-virtual {v7}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->c()Landroid/widget/LinearLayout;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    iget-object v8, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->b:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    invoke-virtual {v7}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->c()Landroid/widget/LinearLayout;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    return-void
.end method

.method private final q(Lx2/h;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lx2/c;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lx2/h;->h()[Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v0, v0

    .line 16
    invoke-virtual {p1}, Lx2/c;->b()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "the anim count must equals to the animTitle count"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->b:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lnt/a;->c:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lx2/h;->h()[Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    array-length v1, v1

    .line 56
    const/4 v2, 0x0

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v1, :cond_3

    .line 59
    .line 60
    new-instance v4, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;

    .line 61
    .line 62
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "getContext(...)"

    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v5}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1, v3}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->b(Lx2/h;I)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    const/4 v6, -0x2

    .line 82
    invoke-direct {v5, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 88
    .line 89
    iget-object v6, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->b:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v4}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->c()Landroid/widget/LinearLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->b:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->c()Landroid/widget/LinearLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    return-void
.end method


# virtual methods
.method public m(Lx2/c;)V
    .locals 4

    .line 1
    const-string v0, "displayInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/card/a;->c:Lcom/coui/appcompat/card/a$b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lx2/c;->g()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/card/a$b;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lx2/c;->f()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->e:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/card/a$b;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lx2/c;->f()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Landroid/text/Spanned;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Landroid/text/Spanned;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-interface {v1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "getSpans(...)"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    array-length v0, v0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v3

    .line 62
    :goto_0
    xor-int/2addr v0, v1

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->d:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->d:Landroid/widget/TextView;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->c:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->f:Lcom/coui/appcompat/card/COUIMutableSizeScrollView;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget v2, Lnt/a;->a:I

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/card/COUIMutableSizeScrollView;->setMaxHeight(I)V

    .line 107
    .line 108
    .line 109
    sget v0, Lnt/a;->e:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->f:Lcom/coui/appcompat/card/COUIMutableSizeScrollView;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget v2, Lnt/a;->b:I

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/card/COUIMutableSizeScrollView;->setMaxHeight(I)V

    .line 125
    .line 126
    .line 127
    sget v0, Lnt/a;->d:I

    .line 128
    .line 129
    :goto_2
    iget-object v1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->e:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 136
    .line 137
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->e:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-static {v3, v0}, Lx2/f;->a(Landroid/view/View;I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    instance-of v0, p1, Lx2/a;

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    check-cast p1, Lx2/a;

    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->p(Lx2/a;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    instance-of v0, p1, Lx2/h;

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    check-cast p1, Lx2/h;

    .line 168
    .line 169
    invoke-direct {p0, p1}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$b;->q(Lx2/h;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_3
    return-void
.end method
