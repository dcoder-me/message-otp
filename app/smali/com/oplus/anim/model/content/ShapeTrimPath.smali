.class public Lcom/oplus/anim/model/content/ShapeTrimPath;
.super Ljava/lang/Object;
.source "ShapeTrimPath.java"

# interfaces
.implements Lra/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/anim/model/content/ShapeTrimPath$Type;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

.field private final c:Lqa/b;

.field private final d:Lqa/b;

.field private final e:Lqa/b;

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/anim/model/content/ShapeTrimPath$Type;Lqa/b;Lqa/b;Lqa/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->b:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->c:Lqa/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->d:Lqa/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->e:Lqa/b;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;)Lma/c;
    .locals 0

    .line 1
    new-instance p1, Lma/u;

    .line 2
    .line 3
    invoke-direct {p1, p3, p0}, Lma/u;-><init>(Lcom/oplus/anim/model/layer/a;Lcom/oplus/anim/model/content/ShapeTrimPath;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public b()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->d:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->e:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->c:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lcom/oplus/anim/model/content/ShapeTrimPath$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->b:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Trim Path: {start: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->c:Lqa/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->d:Lqa/b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", offset: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/anim/model/content/ShapeTrimPath;->e:Lqa/b;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, "}"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
