.class public Lqa/l;
.super Ljava/lang/Object;
.source "AnimatableTransform.java"

# interfaces
.implements Lra/c;


# instance fields
.field private final a:Lqa/e;

.field private final b:Lqa/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqa/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lqa/g;

.field private final d:Lqa/b;

.field private final e:Lqa/d;

.field private final f:Lqa/b;

.field private final g:Lqa/b;

.field private final h:Lqa/b;

.field private final i:Lqa/b;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lqa/l;-><init>(Lqa/e;Lqa/m;Lqa/g;Lqa/b;Lqa/d;Lqa/b;Lqa/b;Lqa/b;Lqa/b;)V

    return-void
.end method

.method public constructor <init>(Lqa/e;Lqa/m;Lqa/g;Lqa/b;Lqa/d;Lqa/b;Lqa/b;Lqa/b;Lqa/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa/e;",
            "Lqa/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lqa/g;",
            "Lqa/b;",
            "Lqa/d;",
            "Lqa/b;",
            "Lqa/b;",
            "Lqa/b;",
            "Lqa/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lqa/l;->a:Lqa/e;

    .line 4
    iput-object p2, p0, Lqa/l;->b:Lqa/m;

    .line 5
    iput-object p3, p0, Lqa/l;->c:Lqa/g;

    .line 6
    iput-object p4, p0, Lqa/l;->d:Lqa/b;

    .line 7
    iput-object p5, p0, Lqa/l;->e:Lqa/d;

    .line 8
    iput-object p6, p0, Lqa/l;->h:Lqa/b;

    .line 9
    iput-object p7, p0, Lqa/l;->i:Lqa/b;

    .line 10
    iput-object p8, p0, Lqa/l;->f:Lqa/b;

    .line 11
    iput-object p9, p0, Lqa/l;->g:Lqa/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;)Lma/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b()Lna/p;
    .locals 1

    .line 1
    new-instance v0, Lna/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lna/p;-><init>(Lqa/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lqa/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa/l;->a:Lqa/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa/l;->i:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lqa/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa/l;->e:Lqa/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lqa/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqa/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqa/l;->b:Lqa/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa/l;->d:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lqa/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa/l;->c:Lqa/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa/l;->f:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa/l;->g:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa/l;->h:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method
