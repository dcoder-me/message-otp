.class Lcom/android/mms/ui/conversation/AnimateInputPanel$g;
.super Ljava/lang/Object;
.source "AnimateInputPanel.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/AnimateInputPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private final c:F

.field private final d:F

.field private final e:I

.field private f:Landroid/view/MotionEvent;

.field private g:Z

.field final synthetic h:Lcom/android/mms/ui/conversation/AnimateInputPanel;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/AnimateInputPanel;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->a:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->b:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->g:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v1, 0x7f07090d

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    iput v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->c:F

    .line 39
    .line 40
    const v1, 0x7f070909

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iput v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->d:F

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    div-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    iput p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->e:I

    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic b(Lcom/android/mms/ui/conversation/AnimateInputPanel$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->f:Landroid/view/MotionEvent;

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->g:Z

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->i(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Lcom/android/mms/ui/conversation/AnimateInputPanel$h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$h;->s()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public c(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_8

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string v4, "MediaPickerPanel"

    .line 13
    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "onInterceptTouchEvent: unknown case = "

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v4, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->i(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Lcom/android/mms/ui/conversation/AnimateInputPanel$h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$h;->X()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->g:Z

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v3, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->f:Landroid/view/MotionEvent;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-float/2addr v0, v3

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object v3, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->f:Landroid/view/MotionEvent;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-float/2addr p1, v3

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v5, "onInterceptTouchEvent: dy = "

    .line 87
    .line 88
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v5, ", dx = "

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    cmpl-float v4, v0, v3

    .line 111
    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    cmpl-float v4, p1, v3

    .line 115
    .line 116
    if-nez v4, :cond_2

    .line 117
    .line 118
    move v4, v2

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move v4, v1

    .line 121
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    cmpl-float v3, v5, v3

    .line 126
    .line 127
    if-lez v3, :cond_3

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->e:I

    .line 134
    .line 135
    int-to-float p0, p0

    .line 136
    cmpg-float p0, v3, p0

    .line 137
    .line 138
    if-gez p0, :cond_3

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    div-float/2addr p0, p1

    .line 149
    const p1, 0x3f8ccccd    # 1.1f

    .line 150
    .line 151
    .line 152
    cmpl-float p0, p0, p1

    .line 153
    .line 154
    if-lez p0, :cond_3

    .line 155
    .line 156
    move p0, v2

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move p0, v1

    .line 159
    :goto_1
    if-nez v4, :cond_4

    .line 160
    .line 161
    if-nez p0, :cond_4

    .line 162
    .line 163
    move v1, v2

    .line 164
    :cond_4
    return v1

    .line 165
    :cond_5
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->b:Z

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    return v2

    .line 170
    :cond_6
    iget-object v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->h(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Lcom/android/mms/ui/conversation/AnimateInputPanel$g;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 177
    .line 178
    invoke-virtual {v0, v1, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->g(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->b:Z

    .line 190
    .line 191
    :cond_7
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->b:Z

    .line 192
    .line 193
    return p0

    .line 194
    :cond_8
    iget-object v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->h(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Lcom/android/mms/ui/conversation/AnimateInputPanel$g;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 201
    .line 202
    invoke-virtual {v0, p0, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 203
    .line 204
    .line 205
    :goto_2
    return v1

    .line 206
    :cond_9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->h(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Lcom/android/mms/ui/conversation/AnimateInputPanel$g;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 213
    .line 214
    invoke-virtual {v0, v2, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->i(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Lcom/android/mms/ui/conversation/AnimateInputPanel$h;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel$h;->Y0()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->g:Z

    .line 228
    .line 229
    return v1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_d

    .line 7
    .line 8
    const v1, 0x3f8ccccd    # 1.1f

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq p1, v0, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq p1, v4, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "onTouch: unknown case = "

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "MediaPickerPanel"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->z(Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->d()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->f:Landroid/view/MotionEvent;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->b:Z

    .line 64
    .line 65
    return p0

    .line 66
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sub-float/2addr p1, v4

    .line 75
    iget-object v4, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->f:Landroid/view/MotionEvent;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    sub-float/2addr v4, p2

    .line 86
    cmpl-float p2, p1, v3

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    div-float/2addr p2, p1

    .line 99
    cmpl-float p1, p2, v1

    .line 100
    .line 101
    if-lez p1, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move p1, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_0
    move p1, v0

    .line 107
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iget v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->e:I

    .line 112
    .line 113
    int-to-float v1, v1

    .line 114
    cmpl-float p2, p2, v1

    .line 115
    .line 116
    if-lez p2, :cond_5

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->b:Z

    .line 121
    .line 122
    :cond_5
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->b:Z

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->g(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->e(Lcom/android/mms/ui/conversation/AnimateInputPanel;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget p2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->a:I

    .line 141
    .line 142
    int-to-float p2, p2

    .line 143
    add-float/2addr p2, v4

    .line 144
    float-to-int p2, p2

    .line 145
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object p2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 150
    .line 151
    invoke-static {p2, p1, v2}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->m(Lcom/android/mms/ui/conversation/AnimateInputPanel;IZ)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->b:Z

    .line 155
    .line 156
    return p0

    .line 157
    :cond_7
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->b:Z

    .line 158
    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->f:Landroid/view/MotionEvent;

    .line 162
    .line 163
    if-nez p1, :cond_8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iget-object v4, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->f:Landroid/view/MotionEvent;

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sub-float/2addr p1, v4

    .line 177
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget-object v5, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->f:Landroid/view/MotionEvent;

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    sub-float/2addr v4, v5

    .line 188
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iget-object p2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->f:Landroid/view/MotionEvent;

    .line 193
    .line 194
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    sub-long/2addr v5, v7

    .line 199
    long-to-float p2, v5

    .line 200
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 201
    .line 202
    div-float/2addr p2, v5

    .line 203
    div-float p2, v4, p2

    .line 204
    .line 205
    cmpl-float v5, p1, v3

    .line 206
    .line 207
    if-eqz v5, :cond_9

    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    div-float/2addr v4, p1

    .line 218
    cmpl-float p1, v4, v1

    .line 219
    .line 220
    if-lez p1, :cond_b

    .line 221
    .line 222
    :cond_9
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iget v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->c:F

    .line 227
    .line 228
    cmpl-float p1, p1, v1

    .line 229
    .line 230
    if-lez p1, :cond_b

    .line 231
    .line 232
    cmpg-float p1, p2, v3

    .line 233
    .line 234
    if-gez p1, :cond_a

    .line 235
    .line 236
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->f(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_a

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_a
    cmpl-float p1, p2, v3

    .line 246
    .line 247
    if-lez p1, :cond_b

    .line 248
    .line 249
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 250
    .line 251
    invoke-virtual {p1, v2, v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->C(ZZ)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_b
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 256
    .line 257
    invoke-static {p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->l(Lcom/android/mms/ui/conversation/AnimateInputPanel;)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    invoke-static {p1, p2, v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->m(Lcom/android/mms/ui/conversation/AnimateInputPanel;IZ)V

    .line 262
    .line 263
    .line 264
    :goto_2
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->d()V

    .line 265
    .line 266
    .line 267
    :goto_3
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->b:Z

    .line 268
    .line 269
    return p0

    .line 270
    :cond_c
    :goto_4
    return v2

    .line 271
    :cond_d
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->h:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iput p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->a:I

    .line 278
    .line 279
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->f:Landroid/view/MotionEvent;

    .line 284
    .line 285
    return v0
.end method
