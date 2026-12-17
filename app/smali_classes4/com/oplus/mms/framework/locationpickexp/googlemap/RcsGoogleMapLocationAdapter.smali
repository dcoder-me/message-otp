.class public Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;
.super Landroidx/recyclerview/widget/t;
.source "RcsGoogleMapLocationAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;,
        Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/t<",
        "Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;",
        "Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private d:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

.field private e:I

.field private f:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/g3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ui/g3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroidx/recyclerview/widget/m$f;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->c:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->e:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic p(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->r(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->f:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->f:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$b;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$b;->b(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/t;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->d:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->d:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public o(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/t;->o(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->s(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->t(Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public q(I)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->d:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->d:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sub-int/2addr p1, v0

    .line 21
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/t;->l(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 26
    .line 27
    return-object p0
.end method

.method public s(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;I)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 11
    .line 12
    new-instance v1, Lcom/oplus/mms/framework/locationpickexp/googlemap/b;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/b;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->getItemViewType(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->n(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v4, Lza/j;->s:I

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->m(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->l(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroid/widget/RadioButton;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->n(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v4, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->d:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->m(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->l(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroid/widget/RadioButton;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->l(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroid/widget/RadioButton;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v4, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->e:I

    .line 89
    .line 90
    if-ne v4, p2, :cond_1

    .line 91
    .line 92
    move v4, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v4, v3

    .line 95
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const/4 v4, 0x2

    .line 100
    if-ne v0, v4, :cond_5

    .line 101
    .line 102
    invoke-super {p0}, Landroidx/recyclerview/widget/t;->getItemCount()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->d:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    add-int/lit8 v0, p2, -0x2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    add-int/lit8 v0, p2, -0x1

    .line 116
    .line 117
    :goto_1
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/t;->l(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->n(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->m(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->m(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getDetail()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->l(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroid/widget/RadioButton;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->l(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroid/widget/RadioButton;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget v4, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->e:I

    .line 164
    .line 165
    if-ne v4, p2, :cond_4

    .line 166
    .line 167
    move v4, v2

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move v4, v3

    .line 170
    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->getItemCount()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    sub-int/2addr p0, v2

    .line 178
    if-ne p2, p0, :cond_6

    .line 179
    .line 180
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->o(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->o(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :goto_4
    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;
    .locals 3

    .line 1
    new-instance p2, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lfj/f;->j:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p0, p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;-><init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public u(Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->d:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public v(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->f:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$b;

    .line 2
    .line 3
    return-void
.end method

.method public w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
