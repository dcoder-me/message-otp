.class Lxb/k$d;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Lxb/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxb/k;-><init>(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lxb/k;


# direct methods
.method constructor <init>(Lxb/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb/k$d;->a:Lxb/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FFF)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lxb/k$d;->a:Lxb/k;

    .line 16
    .line 17
    invoke-static {p2}, Lxb/k;->j(Lxb/k;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lxb/k$d;->a:Lxb/k;

    .line 24
    .line 25
    invoke-static {p2}, Lxb/k;->u(Lxb/k;)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    add-float/2addr p3, p1

    .line 30
    invoke-static {p2, p3}, Lxb/k;->H(Lxb/k;F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lxb/k$d;->a:Lxb/k;

    .line 34
    .line 35
    invoke-virtual {p1}, Lxb/k;->b0()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p2, p0, Lxb/k$d;->a:Lxb/k;

    .line 40
    .line 41
    invoke-static {p2}, Lxb/k;->y(Lxb/k;)Landroid/graphics/Matrix;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p3, p0, Lxb/k$d;->a:Lxb/k;

    .line 46
    .line 47
    invoke-static {p3}, Lxb/k;->d(Lxb/k;)F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    iget-object v0, p0, Lxb/k$d;->a:Lxb/k;

    .line 52
    .line 53
    invoke-static {v0}, Lxb/k;->u(Lxb/k;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-float/2addr p3, v0

    .line 58
    iget-object v0, p0, Lxb/k$d;->a:Lxb/k;

    .line 59
    .line 60
    invoke-static {v0}, Lxb/k;->w(Lxb/k;)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lxb/k$d;->a:Lxb/k;

    .line 65
    .line 66
    invoke-static {v1}, Lxb/k;->x(Lxb/k;)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p2, p3, v0, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lxb/k$d;->a:Lxb/k;

    .line 74
    .line 75
    invoke-static {p2}, Lxb/k;->y(Lxb/k;)Landroid/graphics/Matrix;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lxb/k$d;->a:Lxb/k;

    .line 83
    .line 84
    invoke-static {p0}, Lxb/k;->K(Lxb/k;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object p2, p0, Lxb/k$d;->a:Lxb/k;

    .line 89
    .line 90
    invoke-static {p2}, Lxb/k;->r(Lxb/k;)F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    add-float/2addr p3, p1

    .line 95
    invoke-static {p2, p3}, Lxb/k;->G(Lxb/k;F)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lxb/k$d;->a:Lxb/k;

    .line 99
    .line 100
    invoke-static {p1}, Lxb/k;->r(Lxb/k;)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/high16 p2, 0x41f00000    # 30.0f

    .line 109
    .line 110
    cmpl-float p1, p1, p2

    .line 111
    .line 112
    if-lez p1, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lxb/k$d;->a:Lxb/k;

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-static {p1, p2}, Lxb/k;->F(Lxb/k;Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lxb/k$d;->a:Lxb/k;

    .line 121
    .line 122
    invoke-static {p1}, Lxb/k;->h(Lxb/k;)Landroid/widget/ImageView;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2}, Lxb/k;->N(Lxb/k;Landroid/widget/ImageView;)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    div-int/lit8 p2, p2, 0x2

    .line 131
    .line 132
    int-to-float p2, p2

    .line 133
    invoke-static {p1, p2}, Lxb/k;->I(Lxb/k;F)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lxb/k$d;->a:Lxb/k;

    .line 137
    .line 138
    invoke-static {p0}, Lxb/k;->h(Lxb/k;)Landroid/widget/ImageView;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p0, p1}, Lxb/k;->M(Lxb/k;Landroid/widget/ImageView;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    div-int/lit8 p1, p1, 0x2

    .line 147
    .line 148
    int-to-float p1, p1

    .line 149
    invoke-static {p0, p1}, Lxb/k;->J(Lxb/k;F)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_0
    return-void
.end method
