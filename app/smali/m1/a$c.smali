.class Lm1/a$c;
.super Ljava/lang/Object;
.source "PopupTransitionAnimation.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/a;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field b:Z

.field final synthetic c:Lm1/a;


# direct methods
.method constructor <init>(Lm1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm1/a$c;->c:Lm1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lm1/a$c;->a:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lm1/a$c;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lm1/a$c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lm1/a$c;->c:Lm1/a;

    .line 7
    .line 8
    invoke-static {v0}, Lm1/a;->h(Lm1/a;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lm1/a$c;->c:Lm1/a;

    .line 13
    .line 14
    invoke-static {v1}, Lm1/a;->b(Lm1/a;)Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lm1/a$c;->c:Lm1/a;

    .line 22
    .line 23
    invoke-static {v0}, Lm1/a;->b(Lm1/a;)Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-le v0, v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lm1/a$c;->c:Lm1/a;

    .line 35
    .line 36
    invoke-static {v0}, Lm1/a;->b(Lm1/a;)Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gt v0, v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput-boolean v1, p0, Lm1/a$c;->a:Z

    .line 48
    .line 49
    iget-object v0, p0, Lm1/a$c;->c:Lm1/a;

    .line 50
    .line 51
    invoke-static {v0}, Lm1/a;->h(Lm1/a;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lm1/a$c;->c:Lm1/a;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lm1/a$c;->c:Lm1/a;

    .line 61
    .line 62
    invoke-static {v0}, Lm1/a;->h(Lm1/a;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lm1/a$c;->c:Lm1/a;

    .line 74
    .line 75
    invoke-static {v1}, Lm1/a;->a(Lm1/a;)Ljava/lang/Runnable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object p0, p0, Lm1/a$c;->c:Lm1/a;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/animation/Animation;->getDuration()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    const-wide/16 v4, 0x2

    .line 86
    .line 87
    mul-long/2addr v2, v4

    .line 88
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lm1/a$c;->b:Z

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lm1/a$c;->c:Lm1/a;

    .line 98
    .line 99
    invoke-static {v0}, Lm1/a;->h(Lm1/a;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/high16 v2, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lm1/a$c;->c:Lm1/a;

    .line 109
    .line 110
    invoke-static {p0}, Lm1/a;->h(Lm1/a;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iput-boolean v1, p0, Lm1/a$c;->b:Z

    .line 119
    .line 120
    iget-object v0, p0, Lm1/a$c;->c:Lm1/a;

    .line 121
    .line 122
    invoke-static {v0}, Lm1/a;->h(Lm1/a;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, p0}, Lp1/k0;->g(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method
