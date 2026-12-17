.class public abstract Lp2/b;
.super Ljava/lang/Object;
.source "COUIComposeMotionAnimator.java"

# interfaces
.implements Ls2/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/b$b;,
        Lp2/b$c;
    }
.end annotation


# static fields
.field private static final g:Z


# instance fields
.field protected final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;",
            ">;"
        }
    .end annotation
.end field

.field protected final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp2/b$c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lp2/b$b;

.field protected d:Ls2/j;

.field protected e:I

.field protected f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ComposeMotionAnimator"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lp2/b;->g:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lp2/b;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp2/b;->a:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp2/b;->b:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Lp2/b$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lp2/b$b;-><init>(Lp2/b;Lp2/b$a;)V

    iput-object p1, p0, Lp2/b;->c:Lp2/b$b;

    return-void
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/b;->d:Ls2/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/b;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-boolean v0, Lp2/b;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "onAnimationEnd: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->getTag()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "ComposeMotionAnimator"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lp2/b;->d:Ls2/j;

    .line 42
    .line 43
    invoke-interface {p0, p1, p2, p3, p4}, Ls2/j;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public b(Ls2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/b;->d:Ls2/j;

    .line 2
    .line 3
    return-void
.end method

.method public c(Lp2/b$c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lp2/b;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lp2/b;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected d(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lp2/b;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lp2/b;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->b(Lp2/b;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->g(Ls2/j;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lp2/b;->e:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget p0, p0, Lp2/b;->f:I

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->d(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lp2/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->cancel()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public abstract f()V
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lp2/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public h(II)V
    .locals 0

    .line 1
    iput p1, p0, Lp2/b;->e:I

    .line 2
    .line 3
    iput p2, p0, Lp2/b;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/b;->c:Lp2/b$b;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lp2/b$b;->c(Lp2/b$b;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lp2/b;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp2/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->e(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/b;->c:Lp2/b$b;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lp2/b$b;->a(Lp2/b$b;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/b;->c:Lp2/b$b;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lp2/b$b;->b(Lp2/b$b;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
