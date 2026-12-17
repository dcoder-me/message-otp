.class public Lcom/oplus/anim/model/content/ShapeStroke;
.super Ljava/lang/Object;
.source "ShapeStroke.java"

# interfaces
.implements Lra/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;,
        Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lqa/b;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqa/b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lqa/a;

.field private final e:Lqa/d;

.field private final f:Lqa/b;

.field private final g:Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

.field private final h:Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

.field private final i:F

.field private final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqa/b;Ljava/util/List;Lqa/a;Lqa/d;Lqa/b;Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqa/b;",
            "Ljava/util/List<",
            "Lqa/b;",
            ">;",
            "Lqa/a;",
            "Lqa/d;",
            "Lqa/b;",
            "Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;",
            "Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;",
            "FZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/anim/model/content/ShapeStroke;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/anim/model/content/ShapeStroke;->b:Lqa/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/anim/model/content/ShapeStroke;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/anim/model/content/ShapeStroke;->d:Lqa/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/anim/model/content/ShapeStroke;->e:Lqa/d;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/oplus/anim/model/content/ShapeStroke;->f:Lqa/b;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/oplus/anim/model/content/ShapeStroke;->g:Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/oplus/anim/model/content/ShapeStroke;->h:Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

    .line 19
    .line 20
    iput p9, p0, Lcom/oplus/anim/model/content/ShapeStroke;->i:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/oplus/anim/model/content/ShapeStroke;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;)Lma/c;
    .locals 0

    .line 1
    new-instance p2, Lma/t;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lma/t;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/a;Lcom/oplus/anim/model/content/ShapeStroke;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeStroke;->g:Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lqa/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeStroke;->d:Lqa/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeStroke;->b:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeStroke;->h:Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/util/List;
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
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeStroke;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/anim/model/content/ShapeStroke;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeStroke;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lqa/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeStroke;->e:Lqa/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeStroke;->f:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/anim/model/content/ShapeStroke;->j:Z

    .line 2
    .line 3
    return p0
.end method
