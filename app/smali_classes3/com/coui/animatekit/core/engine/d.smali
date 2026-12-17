.class public final Lcom/coui/animatekit/core/engine/d;
.super Lcom/coui/animatekit/core/engine/OplusAnimator;
.source "PropertyAnimator.kt"

# interfaces
.implements Lcom/coui/animatekit/core/handler/AnimationHandler$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/animatekit/core/engine/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u0000 \u00182\u00020\u00012\u00020\u0002:\u00016B#\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0017\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0011\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0013\u0010\"\u001a\u0006\u0012\u0002\u0008\u00030!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00112\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J#\u0010+\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010*0)0(H\u0014\u00a2\u0006\u0004\u0008+\u0010,J#\u0010-\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010*0)0(H\u0014\u00a2\u0006\u0004\u0008-\u0010,J\u000f\u0010.\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0013J\u0017\u00101\u001a\u00020\u00112\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00083\u0010\u0013J\u0017\u00106\u001a\u0002052\u0006\u00104\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00086\u00107R\u001b\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00038\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u001c\u0010E\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00109R$\u0010J\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00168\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008G\u0010\u0012\u001a\u0004\u0008H\u0010IR$\u0010M\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00168\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008K\u0010\u0012\u001a\u0004\u0008L\u0010IR$\u0010R\u001a\u0002052\u0006\u0010F\u001a\u0002058\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u0018\u0010U\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010TR\u0016\u0010W\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010\u001cR\u0016\u0010Y\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010\u001cR\u0018\u0010\\\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010_\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010a\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010[R\u0018\u0010c\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010[R\u0018\u0010e\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010^R\u0018\u0010g\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010[R\u0018\u0010j\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010k\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010OR\u0018\u0010n\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010m\u00a8\u0006o"
    }
    d2 = {
        "Lcom/coui/animatekit/core/engine/d;",
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "Lcom/coui/animatekit/core/handler/AnimationHandler$a;",
        "Lg2/b;",
        "animatedProperty",
        "Lcom/coui/animatekit/core/engine/a;",
        "params",
        "Lh2/c;",
        "curve",
        "<init>",
        "(Lg2/b;Lcom/coui/animatekit/core/engine/a;Lh2/c;)V",
        "Lcom/coui/animatekit/core/handler/AnimationHandler;",
        "H",
        "()Lcom/coui/animatekit/core/handler/AnimationHandler;",
        "",
        "G",
        "()Ljava/lang/String;",
        "Ljv/q;",
        "F",
        "()V",
        "I",
        "K",
        "",
        "value",
        "E",
        "(F)V",
        "",
        "elapsedNanos",
        "J",
        "(J)V",
        "Lb2/d;",
        "M",
        "()Lb2/d;",
        "Lg2/g;",
        "i",
        "()Lg2/g;",
        "Lcom/coui/animatekit/core/context/a;",
        "context",
        "e",
        "(Lcom/coui/animatekit/core/context/a;)V",
        "",
        "Lkotlin/Pair;",
        "",
        "c",
        "()[Lkotlin/Pair;",
        "d",
        "C",
        "",
        "reason",
        "g",
        "(I)V",
        "L",
        "frameTimeNanos",
        "",
        "a",
        "(J)Z",
        "l",
        "Lg2/b;",
        "getAnimatedProperty",
        "()Lg2/b;",
        "m",
        "Lcom/coui/animatekit/core/engine/a;",
        "getParams",
        "()Lcom/coui/animatekit/core/engine/a;",
        "n",
        "Lh2/c;",
        "getCurve",
        "()Lh2/c;",
        "o",
        "effectiveAnimatedProperty",
        "<set-?>",
        "p",
        "getCurrentValue",
        "()F",
        "currentValue",
        "q",
        "getCurrentVelocity",
        "currentVelocity",
        "r",
        "Z",
        "s",
        "()Z",
        "isRunning",
        "Lb2/g;",
        "Lb2/g;",
        "calculator",
        "t",
        "animationStartTimeNanos",
        "u",
        "lastFrameTimeNanos",
        "v",
        "Ljava/lang/Integer;",
        "parentComboAnimatorId",
        "w",
        "Ljava/lang/String;",
        "parentComboPropertyName",
        "x",
        "comboComponentIndex",
        "y",
        "parentComboTargetHash",
        "z",
        "parentComboTargetLabel",
        "A",
        "continuationFromAnimatorId",
        "B",
        "Lb2/d;",
        "continuationSpringState",
        "continuationPreviousWasRunning",
        "D",
        "Ljava/lang/Long;",
        "logicEndThresholdNanos",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field private static final E:Lcom/coui/animatekit/core/engine/d$a;


# instance fields
.field private A:Ljava/lang/Integer;

.field private B:Lb2/d;

.field private C:Z

.field private D:Ljava/lang/Long;

.field private final l:Lg2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/b<",
            "*>;"
        }
    .end annotation
.end field

.field private final m:Lcom/coui/animatekit/core/engine/a;

.field private final n:Lh2/c;

.field private o:Lg2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/b<",
            "*>;"
        }
    .end annotation
.end field

.field private p:F

.field private q:F

.field private r:Z

.field private s:Lb2/g;

.field private t:J

.field private u:J

.field private v:Ljava/lang/Integer;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/Integer;

.field private y:Ljava/lang/Integer;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/animatekit/core/engine/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/animatekit/core/engine/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/animatekit/core/engine/d;->E:Lcom/coui/animatekit/core/engine/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lg2/b;Lcom/coui/animatekit/core/engine/a;Lh2/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/b<",
            "*>;",
            "Lcom/coui/animatekit/core/engine/a;",
            "Lh2/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "animatedProperty"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "curve"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/d;->l:Lg2/b;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/coui/animatekit/core/engine/d;->n:Lh2/c;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/coui/animatekit/core/engine/a;->d()Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lg2/b;->d()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    iput p1, p0, Lcom/coui/animatekit/core/engine/d;->p:F

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/coui/animatekit/core/engine/a;->e()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/coui/animatekit/core/engine/d;->q:F

    .line 47
    .line 48
    const-wide/16 p1, -0x1

    .line 49
    .line 50
    iput-wide p1, p0, Lcom/coui/animatekit/core/engine/d;->t:J

    .line 51
    .line 52
    iput-wide p1, p0, Lcom/coui/animatekit/core/engine/d;->u:J

    .line 53
    .line 54
    return-void
.end method

.method private final E(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->o:Lg2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->l:Lg2/b;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lg2/b;->e(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final F()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/animatekit/core/engine/d;->A:Ljava/lang/Integer;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/coui/animatekit/core/engine/d;->B:Lb2/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/coui/animatekit/core/engine/d;->C:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->r()Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lcom/coui/animatekit/core/engine/d;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    check-cast v0, Lcom/coui/animatekit/core/engine/d;

    .line 19
    .line 20
    :cond_0
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/d;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v2, Lf2/a;->a:Lf2/a;

    .line 27
    .line 28
    const-string v3, "PropertyAnimator"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lg2/g;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "start: cancel previous animator ["

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, "] previousWasRunning="

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 73
    .line 74
    iget v3, v0, Lcom/coui/animatekit/core/engine/d;->p:F

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lcom/coui/animatekit/core/engine/a;->f(Ljava/lang/Float;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget v3, v0, Lcom/coui/animatekit/core/engine/d;->q:F

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v3, 0x0

    .line 91
    :goto_0
    invoke-virtual {v2, v3}, Lcom/coui/animatekit/core/engine/a;->g(F)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/d;->M()Lb2/d;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/coui/animatekit/core/engine/d;->B:Lb2/d;

    .line 102
    .line 103
    iput-boolean v2, p0, Lcom/coui/animatekit/core/engine/d;->C:Z

    .line 104
    .line 105
    :cond_3
    iget-wide v3, v0, Lcom/coui/animatekit/core/engine/d;->u:J

    .line 106
    .line 107
    iput-wide v3, p0, Lcom/coui/animatekit/core/engine/d;->u:J

    .line 108
    .line 109
    const-wide/16 v3, -0x1

    .line 110
    .line 111
    iput-wide v3, p0, Lcom/coui/animatekit/core/engine/d;->t:J

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/coui/animatekit/core/engine/d;->A:Ljava/lang/Integer;

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-virtual {v0, v1}, Lcom/coui/animatekit/core/engine/d;->g(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lcom/coui/animatekit/core/engine/OplusAnimator;->z(Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method private final G()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->v:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ParentCombo"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, -0x2da5a407

    .line 19
    .line 20
    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    .line 23
    const v2, -0x23269eef

    .line 24
    .line 25
    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    const v2, 0x2fb7253f

    .line 29
    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, "AnimationKeyTag"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_6

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v1, "ContinueFrom"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string v1, "SameKey"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/d;->A:Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    const-string v1, "Unknown"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const-string v1, "-"

    .line 68
    .line 69
    :cond_6
    :goto_1
    return-object v1
.end method

.method private final H()Lcom/coui/animatekit/core/handler/AnimationHandler;
    .locals 2

    .line 1
    sget-object p0, Lcom/coui/animatekit/core/handler/AnimationHandler;->f:Lcom/coui/animatekit/core/handler/AnimationHandler$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1, v0}, Lcom/coui/animatekit/core/handler/AnimationHandler$b;->b(Lcom/coui/animatekit/core/handler/AnimationHandler$b;Ld2/a;ILjava/lang/Object;)Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final I()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->o:Lg2/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->l:Lg2/b;

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/coui/animatekit/core/engine/a;->d()Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lg2/b;->d()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    iput v1, p0, Lcom/coui/animatekit/core/engine/d;->p:F

    .line 28
    .line 29
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/coui/animatekit/core/engine/a;->e()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lcom/coui/animatekit/core/engine/d;->q:F

    .line 36
    .line 37
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/d;->n:Lh2/c;

    .line 38
    .line 39
    instance-of v3, v2, Lh2/c$b;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    check-cast v2, Lh2/c$b;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v2, v4

    .line 48
    :goto_1
    if-eqz v2, :cond_3

    .line 49
    .line 50
    sget-object v3, Lcom/coui/animatekit/core/engine/d;->E:Lcom/coui/animatekit/core/engine/d$a;

    .line 51
    .line 52
    invoke-virtual {v2}, Lh2/c$b;->d()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v3, v2}, Lcom/coui/animatekit/core/engine/d$a;->a(F)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v2, v4

    .line 66
    :goto_2
    iput-object v2, p0, Lcom/coui/animatekit/core/engine/d;->D:Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/d;->n:Lh2/c;

    .line 69
    .line 70
    instance-of v3, v2, Lh2/c$b;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    check-cast v2, Lh2/c$b;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v2, v4

    .line 78
    :goto_3
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget-object v3, p0, Lcom/coui/animatekit/core/engine/d;->B:Lb2/d;

    .line 81
    .line 82
    iget-boolean v4, p0, Lcom/coui/animatekit/core/engine/d;->C:Z

    .line 83
    .line 84
    invoke-static {v2, v3, v4}, Lb2/e;->a(Lh2/c$b;Lb2/d;Z)Lb2/c;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_5
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/d;->n:Lh2/c;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/coui/animatekit/core/engine/a;->a()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v5, p0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/coui/animatekit/core/engine/a;->e()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v2, v1, v3, v5, v4}, Lh2/a;->a(Lh2/c;FFFLb2/c;)Lb2/g;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/coui/animatekit/core/engine/d;->s:Lb2/g;

    .line 107
    .line 108
    sget-object v2, Lf2/a;->a:Lf2/a;

    .line 109
    .line 110
    const-string v3, "PropertyAnimator"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/d;->n:Lh2/c;

    .line 119
    .line 120
    invoke-static {v2}, Lf2/b;->f(Lh2/c;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/util/Collection;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    new-array v4, v4, [Lkotlin/Pair;

    .line 128
    .line 129
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, [Lkotlin/Pair;

    .line 134
    .line 135
    new-instance v4, Lkotlin/jvm/internal/o;

    .line 136
    .line 137
    const/16 v5, 0x14

    .line 138
    .line 139
    invoke-direct {v4, v5}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lg2/b;->c()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const-string v6, "targetHash"

    .line 155
    .line 156
    invoke-static {v6, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v5, "propertyName"

    .line 164
    .line 165
    invoke-virtual {v0}, Lg2/b;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const-string v6, "animatorId"

    .line 185
    .line 186
    invoke-static {v6, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const-string v5, "buildId"

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->l()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string v5, "builderId"

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->n()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v5, "builderClass"

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->m()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v5, "scene"

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->p()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v5, "parentComboAnimatorId"

    .line 246
    .line 247
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/d;->v:Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const-string v5, "parentComboPropertyName"

    .line 257
    .line 258
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/d;->w:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const-string v5, "comboComponentIndex"

    .line 268
    .line 269
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/d;->x:Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const-string v5, "parentComboTargetHash"

    .line 279
    .line 280
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/d;->y:Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const-string v5, "parentComboTargetLabel"

    .line 290
    .line 291
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/d;->z:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lg2/b;->c()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lf2/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v5, "targetLabel"

    .line 309
    .line 310
    invoke-static {v5, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string v1, "startValue"

    .line 322
    .line 323
    invoke-static {v1, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/a;->a()F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v1, "finalValue"

    .line 341
    .line 342
    invoke-static {v1, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/a;->e()F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "startVelocity"

    .line 360
    .line 361
    invoke-static {v1, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    const-string v0, "continuationFromAnimatorId"

    .line 369
    .line 370
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/d;->A:Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const-string v0, "continuationReason"

    .line 380
    .line 381
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/d;->G()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->k()Lcom/coui/animatekit/core/context/a;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {p0}, Lf2/b;->c(Lcom/coui/animatekit/core/context/a;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    const-string v0, "executionLane"

    .line 401
    .line 402
    invoke-static {v0, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {v4, p0}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Lkotlin/jvm/internal/o;->c()I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    new-array p0, p0, [Lkotlin/Pair;

    .line 417
    .line 418
    invoke-virtual {v4, p0}, Lkotlin/jvm/internal/o;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, [Lkotlin/Pair;

    .line 423
    .line 424
    const-string v0, "propertyStart"

    .line 425
    .line 426
    invoke-static {v0, p0}, Lf2/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    :cond_6
    return-void
.end method

.method private final J(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->D:Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->u()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final K()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/d;->H()Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/coui/animatekit/core/handler/AnimationHandler;->d(Lcom/coui/animatekit/core/handler/AnimationHandler$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public C()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/d;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "]"

    .line 6
    .line 7
    const-string v2, "PropertyAnimator"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lf2/a;->a:Lf2/a;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lg2/g;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "start: already running -> ignore ["

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/d;->F()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->j()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Lf2/a;->a:Lf2/a;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lg2/g;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "start: blocked -> ignore ["

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_2
    const/4 v0, 0x2

    .line 100
    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->t(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/d;->I()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->s:Lb2/g;

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Lb2/g;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v3, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->v:Ljava/lang/Integer;

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    sget-object v0, Lf2/a;->a:Lf2/a;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Lg2/g;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v4, "start: animation is finished ["

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    :cond_4
    const/4 v0, 0x0

    .line 162
    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->t(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    iput-boolean v3, p0, Lcom/coui/animatekit/core/engine/d;->r:Z

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/d;->K()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/a;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/animatekit/core/engine/a;->c()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/coui/animatekit/core/engine/a;->b()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v1, v2}, Law/i;->h(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/coui/animatekit/core/engine/d;->p:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lcom/coui/animatekit/core/engine/d;->q:F

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/coui/animatekit/core/engine/d;->E(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/d;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/coui/animatekit/core/engine/d;->r:Z

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/d;->H()Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p0}, Lcom/coui/animatekit/core/handler/AnimationHandler;->h(Lcom/coui/animatekit/core/handler/AnimationHandler$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->t(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final M()Lb2/d;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/d;->s:Lb2/g;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->c()Lb2/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    return-object v1
.end method

.method public a(J)Z
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/d;->s:Lb2/g;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    return v4

    .line 11
    :cond_0
    iget-wide v5, v0, Lcom/coui/animatekit/core/engine/d;->t:J

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    cmp-long v5, v5, v7

    .line 16
    .line 17
    if-gez v5, :cond_1

    .line 18
    .line 19
    iput-wide v1, v0, Lcom/coui/animatekit/core/engine/d;->t:J

    .line 20
    .line 21
    :cond_1
    iget-wide v5, v0, Lcom/coui/animatekit/core/engine/d;->u:J

    .line 22
    .line 23
    cmp-long v9, v5, v7

    .line 24
    .line 25
    if-gez v9, :cond_2

    .line 26
    .line 27
    iput-wide v1, v0, Lcom/coui/animatekit/core/engine/d;->u:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sub-long v5, v1, v5

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/coui/animatekit/core/engine/d;->u:J

    .line 33
    .line 34
    invoke-static {v5, v6, v7, v8}, Law/i;->d(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    :goto_0
    invoke-interface {v3, v7, v8}, Lb2/g;->b(J)Lb2/a;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lb2/a;->a()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v7, v0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/coui/animatekit/core/engine/a;->c()F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object v8, v0, Lcom/coui/animatekit/core/engine/d;->m:Lcom/coui/animatekit/core/engine/a;

    .line 53
    .line 54
    invoke-virtual {v8}, Lcom/coui/animatekit/core/engine/a;->b()F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v6, v7, v8}, Law/i;->h(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iput v6, v0, Lcom/coui/animatekit/core/engine/d;->p:F

    .line 63
    .line 64
    invoke-virtual {v5}, Lb2/a;->b()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iput v6, v0, Lcom/coui/animatekit/core/engine/d;->q:F

    .line 69
    .line 70
    iget v6, v0, Lcom/coui/animatekit/core/engine/d;->p:F

    .line 71
    .line 72
    invoke-direct {v0, v6}, Lcom/coui/animatekit/core/engine/d;->E(F)V

    .line 73
    .line 74
    .line 75
    iget-wide v6, v0, Lcom/coui/animatekit/core/engine/d;->t:J

    .line 76
    .line 77
    sub-long/2addr v1, v6

    .line 78
    invoke-direct {v0, v1, v2}, Lcom/coui/animatekit/core/engine/d;->J(J)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Lf2/a;->a:Lf2/a;

    .line 82
    .line 83
    const-string v7, "PropertyAnimator"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const-string v9, "elapsedNs"

    .line 90
    .line 91
    const-string v10, "velocity"

    .line 92
    .line 93
    const-string v11, "value"

    .line 94
    .line 95
    const-string v12, "targetLabel"

    .line 96
    .line 97
    const-string v13, "parentComboTargetLabel"

    .line 98
    .line 99
    const-string v14, "parentComboTargetHash"

    .line 100
    .line 101
    const-string v15, "comboComponentIndex"

    .line 102
    .line 103
    const-string v4, "parentComboPropertyName"

    .line 104
    .line 105
    move-object/from16 p1, v6

    .line 106
    .line 107
    const-string v6, "parentComboAnimatorId"

    .line 108
    .line 109
    move-object/from16 v16, v5

    .line 110
    .line 111
    const-string v5, "scene"

    .line 112
    .line 113
    move-object/from16 p2, v7

    .line 114
    .line 115
    const-string v7, "builderClass"

    .line 116
    .line 117
    move-object/from16 v17, v9

    .line 118
    .line 119
    const-string v9, "builderId"

    .line 120
    .line 121
    move-wide/from16 v18, v1

    .line 122
    .line 123
    const-string v1, "buildId"

    .line 124
    .line 125
    const-string v2, "animatorId"

    .line 126
    .line 127
    move-object/from16 v20, v10

    .line 128
    .line 129
    const-string v10, "propertyName"

    .line 130
    .line 131
    move-object/from16 v21, v11

    .line 132
    .line 133
    const-string v11, "targetHash"

    .line 134
    .line 135
    if-eqz v8, :cond_8

    .line 136
    .line 137
    instance-of v8, v3, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    if-eqz v8, :cond_3

    .line 142
    .line 143
    check-cast v3, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object/from16 v3, v22

    .line 147
    .line 148
    :goto_1
    if-eqz v3, :cond_4

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->c()Lb2/d;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move-object/from16 v3, v22

    .line 156
    .line 157
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-interface {v8}, Lg2/g;->a()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v11, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v23

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v8}, Lg2/g;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v10, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v24

    .line 189
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-static {v2, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object v25

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->l()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v1, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v26

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->n()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-static {v9, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object v27

    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->m()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v7, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v28

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->p()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v5, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v29

    .line 233
    iget-object v8, v0, Lcom/coui/animatekit/core/engine/d;->v:Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-static {v6, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v30

    .line 239
    iget-object v8, v0, Lcom/coui/animatekit/core/engine/d;->w:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v4, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v31

    .line 245
    iget-object v8, v0, Lcom/coui/animatekit/core/engine/d;->x:Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-static {v15, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v32

    .line 251
    iget-object v8, v0, Lcom/coui/animatekit/core/engine/d;->y:Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-static {v14, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 254
    .line 255
    .line 256
    move-result-object v33

    .line 257
    iget-object v8, v0, Lcom/coui/animatekit/core/engine/d;->z:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v13, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v34

    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v8}, Lg2/g;->a()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v8}, Lf2/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v12, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v35

    .line 279
    iget v8, v0, Lcom/coui/animatekit/core/engine/d;->p:F

    .line 280
    .line 281
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move-object/from16 v42, v12

    .line 286
    .line 287
    move-object/from16 v12, v21

    .line 288
    .line 289
    invoke-static {v12, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v36

    .line 293
    iget v8, v0, Lcom/coui/animatekit/core/engine/d;->q:F

    .line 294
    .line 295
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    move-object/from16 v12, v20

    .line 300
    .line 301
    invoke-static {v12, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 302
    .line 303
    .line 304
    move-result-object v37

    .line 305
    if-eqz v3, :cond_5

    .line 306
    .line 307
    invoke-virtual {v3}, Lb2/d;->a()F

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    move-object/from16 v20, v12

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_5
    move-object/from16 v20, v12

    .line 319
    .line 320
    move-object/from16 v8, v22

    .line 321
    .line 322
    :goto_3
    const-string v12, "response"

    .line 323
    .line 324
    invoke-static {v12, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 325
    .line 326
    .line 327
    move-result-object v38

    .line 328
    if-eqz v3, :cond_6

    .line 329
    .line 330
    invoke-virtual {v3}, Lb2/d;->b()F

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    goto :goto_4

    .line 339
    :cond_6
    move-object/from16 v8, v22

    .line 340
    .line 341
    :goto_4
    const-string v12, "finalResponse"

    .line 342
    .line 343
    invoke-static {v12, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 344
    .line 345
    .line 346
    move-result-object v39

    .line 347
    if-eqz v3, :cond_7

    .line 348
    .line 349
    invoke-virtual {v3}, Lb2/d;->c()J

    .line 350
    .line 351
    .line 352
    move-result-wide v40

    .line 353
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v22

    .line 357
    :cond_7
    move-object/from16 v3, v22

    .line 358
    .line 359
    const-string v8, "remainingBlendNs"

    .line 360
    .line 361
    invoke-static {v8, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 362
    .line 363
    .line 364
    move-result-object v40

    .line 365
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    move-object/from16 v8, v17

    .line 370
    .line 371
    invoke-static {v8, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 372
    .line 373
    .line 374
    move-result-object v41

    .line 375
    filled-new-array/range {v23 .. v41}, [Lkotlin/Pair;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const-string v12, "frameUpdate"

    .line 380
    .line 381
    invoke-static {v12, v3}, Lf2/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    move-object/from16 v12, p2

    .line 386
    .line 387
    invoke-static {v12, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_8
    move-object/from16 v42, v12

    .line 392
    .line 393
    move-object/from16 v8, v17

    .line 394
    .line 395
    move-object/from16 v12, p2

    .line 396
    .line 397
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lb2/a;->c()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    move-object/from16 v17, v8

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    if-eqz v3, :cond_a

    .line 405
    .line 406
    move-object/from16 v3, p1

    .line 407
    .line 408
    invoke-virtual {v3, v12}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_9

    .line 413
    .line 414
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-interface {v3}, Lg2/g;->a()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-static {v11, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 431
    .line 432
    .line 433
    move-result-object v22

    .line 434
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-interface {v3}, Lg2/g;->getName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v10, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 443
    .line 444
    .line 445
    move-result-object v23

    .line 446
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v2, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 455
    .line 456
    .line 457
    move-result-object v24

    .line 458
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->l()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v1, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 463
    .line 464
    .line 465
    move-result-object v25

    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->n()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v9, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 471
    .line 472
    .line 473
    move-result-object v26

    .line 474
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->m()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v7, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 479
    .line 480
    .line 481
    move-result-object v27

    .line 482
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->p()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v5, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 487
    .line 488
    .line 489
    move-result-object v28

    .line 490
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/d;->v:Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-static {v6, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 493
    .line 494
    .line 495
    move-result-object v29

    .line 496
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/d;->w:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v4, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 499
    .line 500
    .line 501
    move-result-object v30

    .line 502
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/d;->x:Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-static {v15, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 505
    .line 506
    .line 507
    move-result-object v31

    .line 508
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/d;->y:Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-static {v14, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 511
    .line 512
    .line 513
    move-result-object v32

    .line 514
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/d;->z:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v13, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 517
    .line 518
    .line 519
    move-result-object v33

    .line 520
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-interface {v1}, Lg2/g;->a()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v1}, Lf2/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    move-object/from16 v2, v42

    .line 533
    .line 534
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 535
    .line 536
    .line 537
    move-result-object v34

    .line 538
    iget v1, v0, Lcom/coui/animatekit/core/engine/d;->p:F

    .line 539
    .line 540
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    move-object/from16 v2, v21

    .line 545
    .line 546
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 547
    .line 548
    .line 549
    move-result-object v35

    .line 550
    iget v1, v0, Lcom/coui/animatekit/core/engine/d;->q:F

    .line 551
    .line 552
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object/from16 v2, v20

    .line 557
    .line 558
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 559
    .line 560
    .line 561
    move-result-object v36

    .line 562
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    move-object/from16 v2, v17

    .line 567
    .line 568
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 569
    .line 570
    .line 571
    move-result-object v37

    .line 572
    filled-new-array/range {v22 .. v37}, [Lkotlin/Pair;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const-string v2, "frameFinished"

    .line 577
    .line 578
    invoke-static {v2, v1}, Lf2/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    :cond_9
    iput-boolean v8, v0, Lcom/coui/animatekit/core/engine/d;->r:Z

    .line 586
    .line 587
    invoke-virtual {v0, v8}, Lcom/coui/animatekit/core/engine/OplusAnimator;->t(I)V

    .line 588
    .line 589
    .line 590
    const/4 v0, 0x1

    .line 591
    return v0

    .line 592
    :cond_a
    return v8
.end method

.method protected c()[Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->v:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Lkotlin/Pair;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v1, "parentComboAnimatorId"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "parentComboPropertyName"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/d;->w:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "comboComponentIndex"

    .line 24
    .line 25
    iget-object v3, p0, Lcom/coui/animatekit/core/engine/d;->x:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "parentComboTargetHash"

    .line 32
    .line 33
    iget-object v4, p0, Lcom/coui/animatekit/core/engine/d;->y:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "parentComboTargetLabel"

    .line 40
    .line 41
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/d;->z:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {v0, v1, v2, v3, p0}, [Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method protected d()[Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/d;->c()[Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/d;->D:Ljava/lang/Long;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "logicEndThresholdNs"

    .line 11
    .line 12
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lcom/coui/animatekit/core/engine/d;->p:F

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "value"

    .line 23
    .line 24
    invoke-static {v3, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget p0, p0, Lcom/coui/animatekit/core/engine/d;->q:F

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v3, "velocity"

    .line 35
    .line 36
    invoke-static {v3, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {v1, v2, p0}, [Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lkotlin/collections/h;->q([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v0, p0

    .line 49
    check-cast v0, [Lkotlin/Pair;

    .line 50
    .line 51
    :goto_0
    return-object v0
.end method

.method public e(Lcom/coui/animatekit/core/context/a;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->e(Lcom/coui/animatekit/core/context/a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->l:Lg2/b;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/coui/animatekit/core/context/a;->b(Lg2/g;)Lg2/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lg2/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lg2/b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/d;->o:Lg2/b;

    .line 24
    .line 25
    return-void
.end method

.method public g(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/d;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lf2/a;->a:Lf2/a;

    .line 11
    .line 12
    const-string v2, "PropertyAnimator"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lf2/a;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lg2/g;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "targetHash"

    .line 37
    .line 38
    invoke-static {v3, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lg2/g;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "propertyName"

    .line 51
    .line 52
    invoke-static {v3, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "animatorId"

    .line 65
    .line 66
    invoke-static {v3, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v1, "buildId"

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->l()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string v1, "builderId"

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->n()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string v1, "builderClass"

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->m()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v1, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const-string v1, "scene"

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->p()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v1, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const-string v1, "parentComboAnimatorId"

    .line 111
    .line 112
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/d;->v:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-static {v1, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const-string v1, "parentComboPropertyName"

    .line 119
    .line 120
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/d;->w:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const-string v1, "comboComponentIndex"

    .line 127
    .line 128
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/d;->x:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {v1, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const-string v1, "parentComboTargetHash"

    .line 135
    .line 136
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/d;->y:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v1, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    const-string v1, "parentComboTargetLabel"

    .line 143
    .line 144
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/d;->z:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/d;->i()Lg2/g;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Lg2/g;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lf2/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v3, "targetLabel"

    .line 163
    .line 164
    invoke-static {v3, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    iget v1, v0, Lcom/coui/animatekit/core/engine/d;->p:F

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v3, "value"

    .line 175
    .line 176
    invoke-static {v3, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    iget v1, v0, Lcom/coui/animatekit/core/engine/d;->q:F

    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v3, "velocity"

    .line 187
    .line 188
    invoke-static {v3, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v3, "reasonCode"

    .line 197
    .line 198
    invoke-static {v3, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v19

    .line 202
    filled-new-array/range {v4 .. v19}, [Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v3, "propertyCancel"

    .line 207
    .line 208
    invoke-static {v3, v1}, Lf2/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    :cond_1
    const/4 v1, 0x0

    .line 216
    iput-boolean v1, v0, Lcom/coui/animatekit/core/engine/d;->r:Z

    .line 217
    .line 218
    invoke-direct/range {p0 .. p0}, Lcom/coui/animatekit/core/engine/d;->H()Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v0}, Lcom/coui/animatekit/core/handler/AnimationHandler;->h(Lcom/coui/animatekit/core/handler/AnimationHandler$a;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p0 .. p1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->t(I)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public i()Lg2/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg2/g<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->o:Lg2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/d;->l:Lg2/b;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/animatekit/core/engine/d;->r:Z

    .line 2
    .line 3
    return p0
.end method
