.class Landroidx/recyclerview/widget/COUIGridRecyclerView$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "COUIGridRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/COUIGridRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/COUIGridRecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/COUIGridRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$a;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$a;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    rem-int/2addr p4, v0

    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$a;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    if-eq p4, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$a;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    rem-int/2addr p4, v0

    .line 36
    int-to-float p4, p4

    .line 37
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$a;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    add-float/2addr p4, v1

    .line 46
    mul-float/2addr v0, p4

    .line 47
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$a;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 48
    .line 49
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    mul-float/2addr v1, p4

    .line 54
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    int-to-float p4, p4

    .line 59
    sub-float/2addr v0, p4

    .line 60
    iget-object p4, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$a;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 61
    .line 62
    invoke-static {p4}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    add-float/2addr p4, v0

    .line 67
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    int-to-float p4, p4

    .line 72
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$a;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 77
    .line 78
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->t(Landroidx/recyclerview/widget/COUIGridRecyclerView;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v1, "   mHorizontalGap = "

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$a;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 100
    .line 101
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, " horizontalGap = "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p4, " getChildAdapterPosition = "

    .line 117
    .line 118
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p4, " outRect = "

    .line 129
    .line 130
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    const-string v0, "COUIGridRecyclerView"

    .line 141
    .line 142
    invoke-static {v0, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_1
    iget-object p4, p3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 146
    .line 147
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    int-to-float p4, p4

    .line 152
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$a;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 153
    .line 154
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-float v0, v0

    .line 159
    div-float/2addr p4, v0

    .line 160
    float-to-double v0, p4

    .line 161
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    double-to-int p4, v0

    .line 166
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    iget-object p3, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$a;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 171
    .line 172
    invoke-static {p3}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    add-int/lit8 p4, p4, -0x1

    .line 177
    .line 178
    mul-int/2addr p3, p4

    .line 179
    if-ge p2, p3, :cond_2

    .line 180
    .line 181
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$a;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 182
    .line 183
    invoke-static {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->v(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    float-to-int p0, p0

    .line 188
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 189
    .line 190
    :cond_2
    return-void
.end method
