.class public Lra/g;
.super Ljava/lang/Object;
.source "Repeater.java"

# interfaces
.implements Lra/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lqa/b;

.field private final c:Lqa/b;

.field private final d:Lqa/l;

.field private final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqa/b;Lqa/b;Lqa/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lra/g;->b:Lqa/b;

    .line 7
    .line 8
    iput-object p3, p0, Lra/g;->c:Lqa/b;

    .line 9
    .line 10
    iput-object p4, p0, Lra/g;->d:Lqa/l;

    .line 11
    .line 12
    iput-boolean p5, p0, Lra/g;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;)Lma/c;
    .locals 0

    .line 1
    new-instance p2, Lma/p;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lma/p;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/a;Lra/g;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lra/g;->b:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lra/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lqa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lra/g;->c:Lqa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lqa/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lra/g;->d:Lqa/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lra/g;->e:Z

    .line 2
    .line 3
    return p0
.end method
