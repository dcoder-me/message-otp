.class Lcom/android/mms/ui/mediapicker/i$d;
.super Ljava/lang/Object;
.source "CameraManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/i;->j0(Lcom/android/mms/ui/mediapicker/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/i;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    float-to-int p2, p2

    .line 19
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/android/mms/ui/mediapicker/i;->k(Lcom/android/mms/ui/mediapicker/i;)Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/android/mms/ui/mediapicker/i;->k(Lcom/android/mms/ui/mediapicker/i;)Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v0, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/android/mms/ui/mediapicker/i;->i(Lcom/android/mms/ui/mediapicker/i;)Ln1/b;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v2, v3, v4}, Ln1/b;->F(II)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/android/mms/ui/mediapicker/i;->i(Lcom/android/mms/ui/mediapicker/i;)Ln1/b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ln1/b;->j()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    div-int/lit8 v2, v2, 0x2

    .line 69
    .line 70
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/android/mms/ui/mediapicker/i;->j(Lcom/android/mms/ui/mediapicker/i;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v2, v3

    .line 77
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/android/mms/ui/mediapicker/i;->k(Lcom/android/mms/ui/mediapicker/i;)Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    add-int/2addr v3, v2

    .line 86
    if-ge v0, v3, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->k(Lcom/android/mms/ui/mediapicker/i;)Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    add-int/2addr v0, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/android/mms/ui/mediapicker/i;->k(Lcom/android/mms/ui/mediapicker/i;)Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    sub-int/2addr v3, v2

    .line 107
    if-le v0, v3, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->k(Lcom/android/mms/ui/mediapicker/i;)Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 116
    .line 117
    sub-int/2addr v0, v2

    .line 118
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/android/mms/ui/mediapicker/i;->k(Lcom/android/mms/ui/mediapicker/i;)Landroid/graphics/Rect;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    add-int/2addr v3, v2

    .line 127
    if-ge p2, v3, :cond_3

    .line 128
    .line 129
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/android/mms/ui/mediapicker/i;->k(Lcom/android/mms/ui/mediapicker/i;)Landroid/graphics/Rect;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    add-int/2addr p2, v2

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/android/mms/ui/mediapicker/i;->k(Lcom/android/mms/ui/mediapicker/i;)Landroid/graphics/Rect;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 146
    .line 147
    sub-int/2addr v3, v2

    .line 148
    if-le p2, v3, :cond_4

    .line 149
    .line 150
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 151
    .line 152
    invoke-static {p2}, Lcom/android/mms/ui/mediapicker/i;->k(Lcom/android/mms/ui/mediapicker/i;)Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 157
    .line 158
    sub-int/2addr p2, v2

    .line 159
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i$d;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 160
    .line 161
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/i;->i(Lcom/android/mms/ui/mediapicker/i;)Ln1/b;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v2, v0

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/2addr p1, p2

    .line 175
    invoke-virtual {p0, v2, p1, v0, p2}, Ln1/b;->w(IIII)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return v1
.end method
