.class public Lra/e;
.super Ljava/lang/Object;
.source "GradientFill.java"

# interfaces
.implements Lra/c;


# instance fields
.field private final a:Lcom/oplus/anim/model/content/GradientType;

.field private final b:Landroid/graphics/Path$FillType;

.field private final c:Lqa/c;

.field private final d:Lqa/d;

.field private final e:Lqa/f;

.field private final f:Lqa/f;

.field private final g:Ljava/lang/String;

.field private final h:Lqa/b;

.field private final i:Lqa/b;

.field private final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/anim/model/content/GradientType;Landroid/graphics/Path$FillType;Lqa/c;Lqa/d;Lqa/f;Lqa/f;Lqa/b;Lqa/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lra/e;->a:Lcom/oplus/anim/model/content/GradientType;

    .line 5
    .line 6
    iput-object p3, p0, Lra/e;->b:Landroid/graphics/Path$FillType;

    .line 7
    .line 8
    iput-object p4, p0, Lra/e;->c:Lqa/c;

    .line 9
    .line 10
    iput-object p5, p0, Lra/e;->d:Lqa/d;

    .line 11
    .line 12
    iput-object p6, p0, Lra/e;->e:Lqa/f;

    .line 13
    .line 14
    iput-object p7, p0, Lra/e;->f:Lqa/f;

    .line 15
    .line 16
    iput-object p1, p0, Lra/e;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lra/e;->h:Lqa/b;

    .line 19
    .line 20
    iput-object p9, p0, Lra/e;->i:Lqa/b;

    .line 21
    .line 22
    iput-boolean p10, p0, Lra/e;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;)Lma/c;
    .locals 1

    .line 1
    new-instance v0, Lma/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Lma/h;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;Lra/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Lqa/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lra/e;->f:Lqa/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Landroid/graphics/Path$FillType;
    .locals 0

    .line 1
    iget-object p0, p0, Lra/e;->b:Landroid/graphics/Path$FillType;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lqa/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lra/e;->c:Lqa/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/oplus/anim/model/content/GradientType;
    .locals 0

    .line 1
    iget-object p0, p0, Lra/e;->a:Lcom/oplus/anim/model/content/GradientType;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lra/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lqa/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lra/e;->d:Lqa/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lqa/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lra/e;->e:Lqa/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lra/e;->j:Z

    .line 2
    .line 3
    return p0
.end method
