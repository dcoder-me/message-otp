.class final Lcom/coui/appcompat/poplist/q0;
.super Ljava/lang/Object;
.source "PopupMenuRuleExecutor.java"

# interfaces
.implements Lp4/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp4/c<",
        "Lcom/coui/appcompat/poplist/p0;",
        "Lcom/coui/appcompat/poplist/m0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lp4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/c<",
            "Lcom/coui/appcompat/poplist/l0;",
            "Lcom/coui/appcompat/poplist/m0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lp4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/c<",
            "Lcom/coui/appcompat/poplist/k0;",
            "Lcom/coui/appcompat/poplist/m0;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/poplist/q0$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/q0$a;-><init>(Lcom/coui/appcompat/poplist/q0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/poplist/q0;->a:Lp4/c;

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/poplist/q0$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/q0$b;-><init>(Lcom/coui/appcompat/poplist/q0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/poplist/q0;->b:Lp4/c;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic b(Lcom/coui/appcompat/poplist/q0;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/q0;->g(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/coui/appcompat/poplist/q0;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/q0;->i(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/coui/appcompat/poplist/q0;Lcom/coui/appcompat/poplist/k0;Lcom/coui/appcompat/poplist/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/q0;->k(Lcom/coui/appcompat/poplist/k0;Lcom/coui/appcompat/poplist/m0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "PopupMenuRuleExecutor"

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "barrier left < 0 !!"

    .line 9
    .line 10
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    if-gez p0, :cond_1

    .line 18
    .line 19
    const-string p0, "barrier top < 0 !!"

    .line 20
    .line 21
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    :cond_1
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    if-gez p0, :cond_2

    .line 29
    .line 30
    const-string p0, "barrier right < 0 !!"

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    if-gez p0, :cond_3

    .line 40
    .line 41
    const-string p0, "barrier bottom < 0 !!"

    .line 42
    .line 43
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private i(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    add-int/2addr p1, p2

    .line 23
    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method private j(Lcom/coui/appcompat/poplist/k0;Lcom/coui/appcompat/poplist/m0;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getDisplayFrame()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getOutsets()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/poplist/q0;->i(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getBarrierDirection()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v1, v2, :cond_5

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "#BARRIER_WINDOW:"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "#BARRIER_FROM_BOTTOM:"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "#BARRIER_FROM_RIGHT:"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "#BARRIER_FROM_TOP:"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "#BARRIER_FROM_LEFT:"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "#BARRIER_GONE:"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "vertical rule enabled:"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getPopupMenuVerticalRuleEnabled()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, " old domain window barrier:"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 106
    .line 107
    iget-object v2, p2, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, " barrier:"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v1, " domain window:"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v0, " rule: "

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    instance-of p2, p1, Landroid/view/View;

    .line 151
    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v0, " parent: "

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 162
    .line 163
    check-cast p1, Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object p0, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string p1, "\n"

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private k(Lcom/coui/appcompat/poplist/k0;Lcom/coui/appcompat/poplist/m0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "\n"

    .line 17
    .line 18
    const-string v2, " parent: "

    .line 19
    .line 20
    const-string v3, " rule: "

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v0, v4, :cond_4

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v0, v4, :cond_3

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq v0, p2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "#TYPE_SUBMENU_ANCHOR: display frame: "

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getDisplayFrame()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    instance-of p2, p1, Landroid/view/View;

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 71
    .line 72
    check-cast p1, Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/q0;->j(Lcom/coui/appcompat/poplist/k0;Lcom/coui/appcompat/poplist/m0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, "#TYPE_ANCHOR: display frame: "

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getDisplayFrame()Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v0, " outsets: "

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getOutsets()Landroid/graphics/Rect;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    instance-of p2, p1, Landroid/view/View;

    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 144
    .line 145
    check-cast p1, Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v0, "#TYPE_WINDOW: display frame: "

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getDisplayFrame()Landroid/graphics/Rect;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    instance-of p2, p1, Landroid/view/View;

    .line 187
    .line 188
    if-eqz p2, :cond_7

    .line 189
    .line 190
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 196
    .line 197
    check-cast p1, Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-object p0, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lp4/e;Lp4/b;)Lp4/c;
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/poplist/p0;

    .line 2
    .line 3
    check-cast p2, Lcom/coui/appcompat/poplist/m0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method e()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    return-void
.end method

.method f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/q0;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "PopupMenuRuleExecutor"

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "No config rules record! Not initialized!"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/poplist/p0;",
            "Lcom/coui/appcompat/poplist/m0;",
            ")",
            "Lp4/c<",
            "Lcom/coui/appcompat/poplist/p0;",
            "Lcom/coui/appcompat/poplist/m0;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/coui/appcompat/poplist/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/q0;->a:Lp4/c;

    .line 6
    .line 7
    check-cast p1, Lcom/coui/appcompat/poplist/l0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lp4/c;->a(Lp4/e;Lp4/b;)Lp4/c;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/coui/appcompat/poplist/k0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/poplist/q0;->b:Lp4/c;

    .line 18
    .line 19
    check-cast p1, Lcom/coui/appcompat/poplist/k0;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lp4/c;->a(Lp4/e;Lp4/b;)Lp4/c;

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-object p0
.end method
