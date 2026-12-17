.class public abstract Lp2/c;
.super Ljava/lang/Object;
.source "COUIDynamicAnimation.java"

# interfaces
.implements Lp2/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/c$t;,
        Lp2/c$s;,
        Lp2/c$q;,
        Lp2/c$r;,
        Lp2/c$p;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lp2/c<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lp2/a$b;"
    }
.end annotation


# static fields
.field public static final A:Lp2/c$t;

.field public static final B:Lp2/c$t;

.field public static final C:Lp2/c$t;

.field public static final D:Lp2/c$t;

.field public static final E:Lp2/c$t;

.field public static final F:Lp2/c$t;

.field public static final s:Lp2/c$t;

.field public static final t:Lp2/c$t;

.field public static final u:Lp2/c$t;

.field public static final v:Lp2/c$t;

.field public static final w:Lp2/c$t;

.field public static final x:Lp2/c$t;

.field public static final y:Lp2/c$t;

.field public static final z:Lp2/c$t;


# instance fields
.field private final a:Lcom/coui/appcompat/animation/b;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp2/c$s;",
            ">;"
        }
    .end annotation
.end field

.field c:F

.field protected d:F

.field e:Z

.field final f:Ljava/lang/Object;

.field final g:Lg0/c;

.field h:Z

.field private i:Lp2/a;

.field j:Z

.field k:F

.field l:F

.field private m:J

.field private n:F

.field private final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp2/c$q;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp2/c$r;",
            ">;"
        }
    .end annotation
.end field

.field private q:J

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/c$g;

    .line 2
    .line 3
    const-string v1, "translationX"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp2/c$g;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp2/c;->s:Lp2/c$t;

    .line 9
    .line 10
    new-instance v0, Lp2/c$h;

    .line 11
    .line 12
    const-string v1, "translationY"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lp2/c$h;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lp2/c;->t:Lp2/c$t;

    .line 18
    .line 19
    new-instance v0, Lp2/c$i;

    .line 20
    .line 21
    const-string v1, "translationZ"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lp2/c$i;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lp2/c;->u:Lp2/c$t;

    .line 27
    .line 28
    new-instance v0, Lp2/c$j;

    .line 29
    .line 30
    const-string v1, "scaleX"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lp2/c$j;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lp2/c;->v:Lp2/c$t;

    .line 36
    .line 37
    new-instance v0, Lp2/c$k;

    .line 38
    .line 39
    const-string v1, "scaleY"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lp2/c$k;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lp2/c;->w:Lp2/c$t;

    .line 45
    .line 46
    new-instance v0, Lp2/c$l;

    .line 47
    .line 48
    const-string v1, "rotation"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lp2/c$l;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lp2/c;->x:Lp2/c$t;

    .line 54
    .line 55
    new-instance v0, Lp2/c$m;

    .line 56
    .line 57
    const-string v1, "rotationX"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lp2/c$m;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lp2/c;->y:Lp2/c$t;

    .line 63
    .line 64
    new-instance v0, Lp2/c$n;

    .line 65
    .line 66
    const-string v1, "rotationY"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lp2/c$n;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lp2/c;->z:Lp2/c$t;

    .line 72
    .line 73
    new-instance v0, Lp2/c$o;

    .line 74
    .line 75
    const-string v1, "x"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lp2/c$o;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lp2/c;->A:Lp2/c$t;

    .line 81
    .line 82
    new-instance v0, Lp2/c$a;

    .line 83
    .line 84
    const-string v1, "y"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lp2/c$a;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lp2/c;->B:Lp2/c$t;

    .line 90
    .line 91
    new-instance v0, Lp2/c$b;

    .line 92
    .line 93
    const-string v1, "z"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lp2/c$b;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lp2/c;->C:Lp2/c$t;

    .line 99
    .line 100
    new-instance v0, Lp2/c$c;

    .line 101
    .line 102
    const-string v1, "alpha"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lp2/c$c;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lp2/c;->D:Lp2/c$t;

    .line 108
    .line 109
    new-instance v0, Lp2/c$d;

    .line 110
    .line 111
    const-string v1, "scrollX"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lp2/c$d;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lp2/c;->E:Lp2/c$t;

    .line 117
    .line 118
    new-instance v0, Lp2/c$e;

    .line 119
    .line 120
    const-string v1, "scrollY"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lp2/c$e;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lp2/c;->F:Lp2/c$t;

    .line 126
    .line 127
    return-void
.end method

.method constructor <init>(Lg0/d;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/coui/appcompat/animation/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/b;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp2/c;->a:Lcom/coui/appcompat/animation/b;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lp2/c;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lp2/c;->c:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 5
    iput v2, p0, Lp2/c;->d:F

    const/4 v3, 0x0

    .line 6
    iput-boolean v3, p0, Lp2/c;->e:Z

    .line 7
    iput-boolean v3, p0, Lp2/c;->h:Z

    .line 8
    iput-object v1, p0, Lp2/c;->i:Lp2/a;

    .line 9
    iput-boolean v3, p0, Lp2/c;->j:Z

    .line 10
    iput v2, p0, Lp2/c;->k:F

    neg-float v2, v2

    .line 11
    iput v2, p0, Lp2/c;->l:F

    const-wide/16 v4, 0x0

    .line 12
    iput-wide v4, p0, Lp2/c;->m:J

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lp2/c;->o:Ljava/util/ArrayList;

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lp2/c;->p:Ljava/util/ArrayList;

    .line 15
    iput-wide v4, p0, Lp2/c;->q:J

    .line 16
    iput-boolean v3, p0, Lp2/c;->r:Z

    .line 17
    iput-object v1, p0, Lp2/c;->f:Ljava/lang/Object;

    .line 18
    new-instance v1, Lp2/c$f;

    const-string v2, "FloatValueHolder"

    invoke-direct {v1, p0, v2, p1}, Lp2/c$f;-><init>(Lp2/c;Ljava/lang/String;Lg0/d;)V

    iput-object v1, p0, Lp2/c;->g:Lg0/c;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    iput p1, p0, Lp2/c;->n:F

    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/b;->d()V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;Lg0/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lg0/c<",
            "TK;>;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lcom/coui/appcompat/animation/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/b;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp2/c;->a:Lcom/coui/appcompat/animation/b;

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lp2/c;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 24
    iput v2, p0, Lp2/c;->c:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 25
    iput v2, p0, Lp2/c;->d:F

    const/4 v3, 0x0

    .line 26
    iput-boolean v3, p0, Lp2/c;->e:Z

    .line 27
    iput-boolean v3, p0, Lp2/c;->h:Z

    .line 28
    iput-object v1, p0, Lp2/c;->i:Lp2/a;

    .line 29
    iput-boolean v3, p0, Lp2/c;->j:Z

    .line 30
    iput v2, p0, Lp2/c;->k:F

    neg-float v1, v2

    .line 31
    iput v1, p0, Lp2/c;->l:F

    const-wide/16 v1, 0x0

    .line 32
    iput-wide v1, p0, Lp2/c;->m:J

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lp2/c;->o:Ljava/util/ArrayList;

    .line 34
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lp2/c;->p:Ljava/util/ArrayList;

    .line 35
    iput-wide v1, p0, Lp2/c;->q:J

    .line 36
    iput-boolean v3, p0, Lp2/c;->r:Z

    .line 37
    iput-object p1, p0, Lp2/c;->f:Ljava/lang/Object;

    .line 38
    iput-object p2, p0, Lp2/c;->g:Lg0/c;

    .line 39
    sget-object p1, Lp2/c;->x:Lp2/c$t;

    if-eq p2, p1, :cond_4

    sget-object p1, Lp2/c;->y:Lp2/c$t;

    if-eq p2, p1, :cond_4

    sget-object p1, Lp2/c;->z:Lp2/c$t;

    if-ne p2, p1, :cond_0

    goto :goto_1

    .line 40
    :cond_0
    sget-object p1, Lp2/c;->D:Lp2/c$t;

    const/high16 v1, 0x3b800000    # 0.00390625f

    if-ne p2, p1, :cond_1

    .line 41
    iput v1, p0, Lp2/c;->n:F

    goto :goto_2

    .line 42
    :cond_1
    sget-object p1, Lp2/c;->v:Lp2/c$t;

    if-eq p2, p1, :cond_3

    sget-object p1, Lp2/c;->w:Lp2/c$t;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 43
    iput p1, p0, Lp2/c;->n:F

    goto :goto_2

    .line 44
    :cond_3
    :goto_0
    iput v1, p0, Lp2/c;->n:F

    goto :goto_2

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 45
    iput p1, p0, Lp2/c;->n:F

    .line 46
    :goto_2
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/b;->d()V

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp2/c;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lp2/c;->j:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lp2/c;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lp2/c;->g()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lp2/c;->d:F

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lp2/c;->d:F

    .line 19
    .line 20
    iget v1, p0, Lp2/c;->k:F

    .line 21
    .line 22
    cmpl-float v1, v0, v1

    .line 23
    .line 24
    if-gtz v1, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lp2/c;->l:F

    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lp2/c;->f()Lp2/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1, v2}, Lp2/a;->a(Lp2/a$b;J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lp2/c;->a:Lcom/coui/appcompat/animation/b;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/b;->f(I)V

    .line 48
    .line 49
    .line 50
    iput-wide v1, p0, Lp2/c;->q:J

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lp2/c;->r:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v0, "Starting value need to be in between min value and max value"

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private e(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp2/c;->j:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lp2/c;->f()Lp2/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Lp2/a;->g(Lp2/a$b;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lp2/c;->a:Lcom/coui/appcompat/animation/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/b;->e(I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lp2/c;->m:J

    .line 23
    .line 24
    iput-boolean v0, p0, Lp2/c;->e:Z

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lp2/c;->l(Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lp2/c;->o:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lp2/c;->o:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lp2/c;->o:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lp2/c$q;

    .line 52
    .line 53
    iget v2, p0, Lp2/c;->d:F

    .line 54
    .line 55
    iget v3, p0, Lp2/c;->c:F

    .line 56
    .line 57
    invoke-interface {v1, p0, p1, v2, v3}, Lp2/c$q;->onAnimationEnd(Lp2/c;ZFF)V

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, p0, Lp2/c;->o:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {p0}, Lp2/c;->o(Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private f()Lp2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/c;->i:Lp2/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lp2/a;->d()Lp2/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method private g()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c;->g:Lg0/c;

    .line 2
    .line 3
    iget-object p0, p0, Lp2/c;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lg0/c;->a(Ljava/lang/Object;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private l(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp2/c;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lp2/c;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lp2/c;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lp2/c;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lp2/c$s;

    .line 30
    .line 31
    iget v2, p0, Lp2/c;->d:F

    .line 32
    .line 33
    iget v3, p0, Lp2/c;->c:F

    .line 34
    .line 35
    invoke-interface {v1, p0, p1, v2, v3}, Lp2/c$s;->a(Lp2/c;ZFF)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lp2/c;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {p1}, Lp2/c;->o(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lp2/c;->r:Z

    .line 48
    .line 49
    return-void
.end method

.method private static n(Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static o(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method abstract B(J)Z
.end method

.method public a(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lp2/c;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lp2/c;->m:J

    .line 11
    .line 12
    iget p1, p0, Lp2/c;->d:F

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lp2/c;->v(F)V

    .line 15
    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    sub-long v0, p1, v0

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lp2/c;->k(J)V

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lp2/c;->m:J

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lp2/c;->B(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lp2/c;->d:F

    .line 30
    .line 31
    iget v2, p0, Lp2/c;->k:F

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lp2/c;->d:F

    .line 38
    .line 39
    iget v2, p0, Lp2/c;->l:F

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lp2/c;->d:F

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lp2/c;->v(F)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lp2/c;->a:Lcom/coui/appcompat/animation/b;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Lcom/coui/appcompat/animation/b;->a(J)V

    .line 53
    .line 54
    .line 55
    iget-wide p1, p0, Lp2/c;->q:J

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lp2/c;->i(J)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-direct {p0, v3}, Lp2/c;->l(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-direct {p0, v3}, Lp2/c;->e(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return v0
.end method

.method public b(Lp2/c$q;)Lp2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/c$q;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/c;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lp2/c;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public c(Lp2/c$r;)Lp2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/c$r;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lp2/c;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lp2/c;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string p1, "Error: Update listeners must be added beforethe animation."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp2/c;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 17
    .line 18
    const-string v0, "Animations may only be canceled on the main thread"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lp2/c;->j:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, v0}, Lp2/c;->e(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method h()F
    .locals 1

    .line 1
    iget p0, p0, Lp2/c;->n:F

    .line 2
    .line 3
    const/high16 v0, 0x3f400000    # 0.75f

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    return p0
.end method

.method protected abstract i(J)Z
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp2/c;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method protected k(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2/c;->q:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lp2/c;->q:J

    .line 5
    .line 6
    return-void
.end method

.method public m(Lp2/c$q;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/c;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lp2/c;->n(Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lp2/c$r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/c;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lp2/c;->n(Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lp2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/c;->i:Lp2/a;

    .line 2
    .line 3
    return-void
.end method

.method public r(Z)Lp2/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lp2/c;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public s(F)Lp2/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lp2/c;->k:F

    .line 2
    .line 3
    return-object p0
.end method

.method public t(F)Lp2/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lp2/c;->l:F

    .line 2
    .line 3
    return-object p0
.end method

.method public u(F)Lp2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lp2/c;->n:F

    .line 7
    .line 8
    const/high16 v0, 0x3f400000    # 0.75f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    invoke-virtual {p0, p1}, Lp2/c;->y(F)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "Minimum visible change must be positive."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method v(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/c;->g:Lg0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/c;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lg0/c;->b(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lp2/c;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lp2/c;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lp2/c;->p:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lp2/c$r;

    .line 32
    .line 33
    iget v1, p0, Lp2/c;->d:F

    .line 34
    .line 35
    iget v2, p0, Lp2/c;->c:F

    .line 36
    .line 37
    invoke-interface {v0, p0, v1, v2}, Lp2/c$r;->onAnimationUpdate(Lp2/c;FF)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Lp2/c;->p:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p0}, Lp2/c;->o(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public w(F)Lp2/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lp2/c;->d:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp2/c;->e:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public x(F)Lp2/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lp2/c;->c:F

    .line 2
    .line 3
    return-object p0
.end method

.method abstract y(F)V
.end method

.method public z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp2/c;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 17
    .line 18
    const-string v0, "Animations may only be started on the main thread"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lp2/c;->j:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lp2/c;->A()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
