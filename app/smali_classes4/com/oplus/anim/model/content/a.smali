.class public Lcom/oplus/anim/model/content/a;
.super Ljava/lang/Object;
.source "GradientStroke.java"

# interfaces
.implements Lra/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/oplus/anim/model/content/GradientType;

.field private final c:Lqa/c;

.field private final d:Lqa/d;

.field private final e:Lqa/f;

.field private final f:Lqa/f;

.field private final g:Lqa/b;

.field private final h:Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

.field private final i:Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

.field private final j:F

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqa/b;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lqa/b;

.field private final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/anim/model/content/GradientType;Lqa/c;Lqa/d;Lqa/f;Lqa/f;Lqa/b;Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;FLjava/util/List;Lqa/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/anim/model/content/GradientType;",
            "Lqa/c;",
            "Lqa/d;",
            "Lqa/f;",
            "Lqa/f;",
            "Lqa/b;",
            "Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;",
            "Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;",
            "F",
            "Ljava/util/List<",
            "Lqa/b;",
            ">;",
            "Lqa/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/anim/model/content/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/anim/model/content/a;->b:Lcom/oplus/anim/model/content/GradientType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/anim/model/content/a;->c:Lqa/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/anim/model/content/a;->d:Lqa/d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/anim/model/content/a;->e:Lqa/f;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/oplus/anim/model/content/a;->f:Lqa/f;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/oplus/anim/model/content/a;->g:Lqa/b;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/oplus/anim/model/content/a;->h:Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/oplus/anim/model/content/a;->i:Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

    .line 21
    .line 22
    iput p10, p0, Lcom/oplus/anim/model/content/a;->j:F

    .line 23
    .line 24
    iput-object p11, p0, Lcom/oplus/anim/model/content/a;->k:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/oplus/anim/model/content/a;->l:Lqa/b;

    .line 27
    .line 28
    iput-boolean p13, p0, Lcom/oplus/anim/model/content/a;->m:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;)Lma/c;
    .locals 0

    .line 1
    new-instance p2, Lma/i;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lma/i;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/a;Lcom/oplus/anim/model/content/a;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/a;->h:Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/a;->l:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lqa/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/a;->f:Lqa/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lqa/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/a;->c:Lqa/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lcom/oplus/anim/model/content/GradientType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/a;->b:Lcom/oplus/anim/model/content/GradientType;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/a;->i:Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqa/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/a;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/anim/model/content/a;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Lqa/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/a;->d:Lqa/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Lqa/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/a;->e:Lqa/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/a;->g:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/anim/model/content/a;->m:Z

    .line 2
    .line 3
    return p0
.end method
