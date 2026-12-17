.class public final Lcom/ted/xj;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/xj$a;
    }
.end annotation


# static fields
.field private static final t:Lcom/ted/acx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/acx<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/yn;",
            ">;"
        }
    .end annotation
.end field

.field final b:Lcom/ted/zk;

.field final c:Lcom/ted/xi;

.field final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/ted/xp<",
            "*>;>;"
        }
    .end annotation
.end field

.field final e:Z

.field final f:Z

.field final g:Z

.field final h:Z

.field final i:Z

.field final j:Z

.field final k:Z

.field final l:Ljava/lang/String;

.field final m:I

.field final n:I

.field final o:Lcom/ted/yc;

.field final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/yn;",
            ">;"
        }
    .end annotation
.end field

.field final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/yn;",
            ">;"
        }
    .end annotation
.end field

.field final r:Lcom/ted/yk;

.field final s:Lcom/ted/yk;

.field private final u:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Lcom/ted/acx<",
            "*>;",
            "Lcom/ted/xj$a<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ted/acx<",
            "*>;",
            "Lcom/ted/yl<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final w:Lcom/ted/yv;

.field private final x:Lcom/ted/aaj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/acx;->b(Ljava/lang/Class;)Lcom/ted/acx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/xj;->t:Lcom/ted/acx;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lcom/ted/zk;->a:Lcom/ted/zk;

    sget-object v2, Lcom/ted/xb;->a:Lcom/ted/xb;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    sget-object v11, Lcom/ted/yc;->a:Lcom/ted/yc;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    sget-object v18, Lcom/ted/yf;->a:Lcom/ted/yf;

    sget-object v19, Lcom/ted/yf;->b:Lcom/ted/yf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x2

    .line 5
    invoke-direct/range {v0 .. v19}, Lcom/ted/xj;-><init>(Lcom/ted/zk;Lcom/ted/xi;Ljava/util/Map;ZZZZZZZLcom/ted/yc;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ted/yk;Lcom/ted/yk;)V

    return-void
.end method

.method constructor <init>(Lcom/ted/zk;Lcom/ted/xi;Ljava/util/Map;ZZZZZZZLcom/ted/yc;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ted/yk;Lcom/ted/yk;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/zk;",
            "Lcom/ted/xi;",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/ted/xp<",
            "*>;>;ZZZZZZZ",
            "Lcom/ted/yc;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/ted/yn;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ted/yn;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ted/yn;",
            ">;",
            "Lcom/ted/yk;",
            "Lcom/ted/yk;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p5

    move/from16 v5, p10

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v6, Ljava/lang/ThreadLocal;

    invoke-direct {v6}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v6, v0, Lcom/ted/xj;->u:Ljava/lang/ThreadLocal;

    .line 8
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v6, v0, Lcom/ted/xj;->v:Ljava/util/Map;

    .line 9
    iput-object v1, v0, Lcom/ted/xj;->b:Lcom/ted/zk;

    .line 10
    iput-object v2, v0, Lcom/ted/xj;->c:Lcom/ted/xi;

    .line 11
    iput-object v3, v0, Lcom/ted/xj;->d:Ljava/util/Map;

    .line 12
    new-instance v6, Lcom/ted/yv;

    invoke-direct {v6, p3}, Lcom/ted/yv;-><init>(Ljava/util/Map;)V

    iput-object v6, v0, Lcom/ted/xj;->w:Lcom/ted/yv;

    move/from16 v3, p4

    .line 13
    iput-boolean v3, v0, Lcom/ted/xj;->e:Z

    .line 14
    iput-boolean v4, v0, Lcom/ted/xj;->f:Z

    move/from16 v3, p6

    .line 15
    iput-boolean v3, v0, Lcom/ted/xj;->g:Z

    move/from16 v3, p7

    .line 16
    iput-boolean v3, v0, Lcom/ted/xj;->h:Z

    move/from16 v3, p8

    .line 17
    iput-boolean v3, v0, Lcom/ted/xj;->i:Z

    move/from16 v3, p9

    .line 18
    iput-boolean v3, v0, Lcom/ted/xj;->j:Z

    .line 19
    iput-boolean v5, v0, Lcom/ted/xj;->k:Z

    move-object/from16 v3, p11

    .line 20
    iput-object v3, v0, Lcom/ted/xj;->o:Lcom/ted/yc;

    move-object/from16 v7, p12

    .line 21
    iput-object v7, v0, Lcom/ted/xj;->l:Ljava/lang/String;

    move/from16 v7, p13

    .line 22
    iput v7, v0, Lcom/ted/xj;->m:I

    move/from16 v7, p14

    .line 23
    iput v7, v0, Lcom/ted/xj;->n:I

    move-object/from16 v7, p15

    .line 24
    iput-object v7, v0, Lcom/ted/xj;->p:Ljava/util/List;

    move-object/from16 v7, p16

    .line 25
    iput-object v7, v0, Lcom/ted/xj;->q:Ljava/util/List;

    move-object/from16 v7, p18

    .line 26
    iput-object v7, v0, Lcom/ted/xj;->r:Lcom/ted/yk;

    move-object/from16 v8, p19

    .line 27
    iput-object v8, v0, Lcom/ted/xj;->s:Lcom/ted/yk;

    .line 28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 29
    sget-object v10, Lcom/ted/aba;->V:Lcom/ted/yn;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static/range {p18 .. p18}, Lcom/ted/aas;->a(Lcom/ted/yk;)Lcom/ted/yn;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-interface {v9, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p17

    .line 32
    invoke-interface {v9, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    sget-object v7, Lcom/ted/aba;->B:Lcom/ted/yn;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v7, Lcom/ted/aba;->m:Lcom/ted/yn;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v7, Lcom/ted/aba;->g:Lcom/ted/yn;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v7, Lcom/ted/aba;->i:Lcom/ted/yn;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v7, Lcom/ted/aba;->k:Lcom/ted/yn;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-static/range {p11 .. p11}, Lcom/ted/xj;->a(Lcom/ted/yc;)Lcom/ted/yl;

    move-result-object v3

    .line 39
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/lang/Long;

    invoke-static {v7, v10, v3}, Lcom/ted/aba;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/ted/yl;)Lcom/ted/yn;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/lang/Double;

    .line 41
    invoke-direct {p0, v5}, Lcom/ted/xj;->a(Z)Lcom/ted/yl;

    move-result-object v11

    .line 42
    invoke-static {v7, v10, v11}, Lcom/ted/aba;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/ted/yl;)Lcom/ted/yn;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/lang/Float;

    .line 44
    invoke-direct {p0, v5}, Lcom/ted/xj;->b(Z)Lcom/ted/yl;

    move-result-object v5

    .line 45
    invoke-static {v7, v10, v5}, Lcom/ted/aba;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/ted/yl;)Lcom/ted/yn;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-static/range {p19 .. p19}, Lcom/ted/aap;->a(Lcom/ted/yk;)Lcom/ted/yn;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    sget-object v5, Lcom/ted/aba;->o:Lcom/ted/yn;

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    sget-object v5, Lcom/ted/aba;->q:Lcom/ted/yn;

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    const-class v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3}, Lcom/ted/xj;->a(Lcom/ted/yl;)Lcom/ted/yl;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/ted/aba;->a(Ljava/lang/Class;Lcom/ted/yl;)Lcom/ted/yn;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    const-class v5, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v3}, Lcom/ted/xj;->b(Lcom/ted/yl;)Lcom/ted/yl;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/ted/aba;->a(Ljava/lang/Class;Lcom/ted/yl;)Lcom/ted/yn;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    sget-object v3, Lcom/ted/aba;->s:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    sget-object v3, Lcom/ted/aba;->x:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    sget-object v3, Lcom/ted/aba;->D:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    sget-object v3, Lcom/ted/aba;->F:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    const-class v3, Ljava/math/BigDecimal;

    sget-object v5, Lcom/ted/aba;->z:Lcom/ted/yl;

    invoke-static {v3, v5}, Lcom/ted/aba;->a(Ljava/lang/Class;Lcom/ted/yl;)Lcom/ted/yn;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    const-class v3, Ljava/math/BigInteger;

    sget-object v5, Lcom/ted/aba;->A:Lcom/ted/yl;

    invoke-static {v3, v5}, Lcom/ted/aba;->a(Ljava/lang/Class;Lcom/ted/yl;)Lcom/ted/yn;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    sget-object v3, Lcom/ted/aba;->H:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    sget-object v3, Lcom/ted/aba;->J:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    sget-object v3, Lcom/ted/aba;->N:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    sget-object v3, Lcom/ted/aba;->P:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object v3, Lcom/ted/aba;->T:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v3, Lcom/ted/aba;->L:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    sget-object v3, Lcom/ted/aba;->d:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    sget-object v3, Lcom/ted/aaf;->a:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    sget-object v3, Lcom/ted/aba;->R:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    sget-boolean v3, Lcom/ted/acu;->a:Z

    if-eqz v3, :cond_0

    .line 67
    sget-object v3, Lcom/ted/acu;->e:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    sget-object v3, Lcom/ted/acu;->d:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    sget-object v3, Lcom/ted/acu;->f:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_0
    sget-object v3, Lcom/ted/aac;->a:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    sget-object v3, Lcom/ted/aba;->b:Lcom/ted/yn;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v3, Lcom/ted/aae;

    invoke-direct {v3, v6}, Lcom/ted/aae;-><init>(Lcom/ted/yv;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    new-instance v3, Lcom/ted/aao;

    invoke-direct {v3, v6, v4}, Lcom/ted/aao;-><init>(Lcom/ted/yv;Z)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    new-instance v3, Lcom/ted/aaj;

    invoke-direct {v3, v6}, Lcom/ted/aaj;-><init>(Lcom/ted/yv;)V

    iput-object v3, v0, Lcom/ted/xj;->x:Lcom/ted/aaj;

    .line 75
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    sget-object v4, Lcom/ted/aba;->W:Lcom/ted/yn;

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v4, Lcom/ted/aav;

    invoke-direct {v4, v6, p2, p1, v3}, Lcom/ted/aav;-><init>(Lcom/ted/yv;Lcom/ted/xi;Lcom/ted/zk;Lcom/ted/aaj;)V

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/ted/xj;->a:Ljava/util/List;

    return-void
.end method

.method private static a(Lcom/ted/yc;)Lcom/ted/yl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/yc;",
            ")",
            "Lcom/ted/yl<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/ted/yc;->a:Lcom/ted/yc;

    if-ne p0, v0, :cond_0

    .line 6
    sget-object p0, Lcom/ted/aba;->t:Lcom/ted/yl;

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Lcom/ted/xm;

    invoke-direct {p0}, Lcom/ted/xm;-><init>()V

    return-object p0
.end method

.method private static a(Lcom/ted/yl;)Lcom/ted/yl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/yl<",
            "Ljava/lang/Number;",
            ">;)",
            "Lcom/ted/yl<",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;"
        }
    .end annotation

    .line 8
    new-instance v0, Lcom/ted/xn;

    invoke-direct {v0, p0}, Lcom/ted/xn;-><init>(Lcom/ted/yl;)V

    .line 9
    invoke-virtual {v0}, Lcom/ted/yl;->a()Lcom/ted/yl;

    move-result-object p0

    return-object p0
.end method

.method private a(Z)Lcom/ted/yl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/ted/yl<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    sget-object p0, Lcom/ted/aba;->v:Lcom/ted/yl;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Lcom/ted/xk;

    invoke-direct {p1, p0}, Lcom/ted/xk;-><init>(Lcom/ted/xj;)V

    return-object p1
.end method

.method static a(D)V
    .locals 2

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static a(Ljava/lang/Object;Lcom/ted/acy;)V
    .locals 0

    if-eqz p0, :cond_1

    .line 40
    :try_start_0
    invoke-virtual {p1}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object p0

    sget-object p1, Lcom/ted/ada;->j:Lcom/ted/ada;

    if-ne p0, p1, :cond_0

    goto :goto_2

    .line 41
    :cond_0
    new-instance p0, Lcom/ted/xu;

    const-string p1, "JSON document was not fully consumed."

    invoke-direct {p0, p1}, Lcom/ted/xu;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/ted/adc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 42
    :goto_0
    new-instance p1, Lcom/ted/xu;

    invoke-direct {p1, p0}, Lcom/ted/xu;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 43
    :goto_1
    new-instance p1, Lcom/ted/yb;

    invoke-direct {p1, p0}, Lcom/ted/yb;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    return-void
.end method

.method private static b(Lcom/ted/yl;)Lcom/ted/yl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/yl<",
            "Ljava/lang/Number;",
            ">;)",
            "Lcom/ted/yl<",
            "Ljava/util/concurrent/atomic/AtomicLongArray;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/ted/xo;

    invoke-direct {v0, p0}, Lcom/ted/xo;-><init>(Lcom/ted/yl;)V

    .line 4
    invoke-virtual {v0}, Lcom/ted/yl;->a()Lcom/ted/yl;

    move-result-object p0

    return-object p0
.end method

.method private b(Z)Lcom/ted/yl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/ted/yl<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    sget-object p0, Lcom/ted/aba;->u:Lcom/ted/yl;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Lcom/ted/xl;

    invoke-direct {p1, p0}, Lcom/ted/xl;-><init>(Lcom/ted/xj;)V

    return-object p1
.end method


# virtual methods
.method public a(Ljava/io/Reader;)Lcom/ted/acy;
    .locals 1

    .line 33
    new-instance v0, Lcom/ted/acy;

    invoke-direct {v0, p1}, Lcom/ted/acy;-><init>(Ljava/io/Reader;)V

    .line 34
    iget-boolean p0, p0, Lcom/ted/xj;->j:Z

    invoke-virtual {v0, p0}, Lcom/ted/acy;->a(Z)V

    return-object v0
.end method

.method public a(Lcom/ted/acx;)Lcom/ted/yl;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/acx<",
            "TT;>;)",
            "Lcom/ted/yl<",
            "TT;>;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/ted/xj;->v:Ljava/util/Map;

    if-nez p1, :cond_0

    sget-object v1, Lcom/ted/xj;->t:Lcom/ted/acx;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/yl;

    if-eqz v0, :cond_1

    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/ted/xj;->u:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/ted/xj;->u:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 14
    :goto_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/xj$a;

    if-eqz v2, :cond_3

    return-object v2

    .line 15
    :cond_3
    :try_start_0
    new-instance v2, Lcom/ted/xj$a;

    invoke-direct {v2}, Lcom/ted/xj$a;-><init>()V

    .line 16
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v3, p0, Lcom/ted/xj;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ted/yn;

    .line 18
    invoke-interface {v4, p0, p1}, Lcom/ted/yn;->a(Lcom/ted/xj;Lcom/ted/acx;)Lcom/ted/yl;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 19
    invoke-virtual {v2, v4}, Lcom/ted/xj$a;->a(Lcom/ted/yl;)V

    .line 20
    iget-object v2, p0, Lcom/ted/xj;->v:Ljava/util/Map;

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    .line 22
    iget-object p0, p0, Lcom/ted/xj;->u:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_5
    return-object v4

    :catchall_0
    move-exception v2

    goto :goto_2

    .line 23
    :cond_6
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GSON (2.8.9) cannot handle "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :goto_2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_7

    .line 25
    iget-object p0, p0, Lcom/ted/xj;->u:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 26
    :cond_7
    throw v2
.end method

.method public a(Lcom/ted/yn;Lcom/ted/acx;)Lcom/ted/yl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/yn;",
            "Lcom/ted/acx<",
            "TT;>;)",
            "Lcom/ted/yl<",
            "TT;>;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/ted/xj;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 28
    iget-object p1, p0, Lcom/ted/xj;->x:Lcom/ted/aaj;

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/ted/xj;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/yn;

    if-nez v1, :cond_2

    if-ne v2, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {v2, p0, p2}, Lcom/ted/yn;->a(Lcom/ted/xj;Lcom/ted/acx;)Lcom/ted/yl;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    .line 31
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GSON cannot serialize "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/lang/Class;)Lcom/ted/yl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/ted/yl<",
            "TT;>;"
        }
    .end annotation

    .line 32
    invoke-static {p1}, Lcom/ted/acx;->b(Ljava/lang/Class;)Lcom/ted/acx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/xj;->a(Lcom/ted/acx;)Lcom/ted/yl;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/ted/acy;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/acy;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/xu;,
            Lcom/ted/yb;
        }
    .end annotation

    .line 44
    invoke-virtual {p1}, Lcom/ted/acy;->r()Z

    move-result v0

    const/4 v1, 0x1

    .line 45
    invoke-virtual {p1, v1}, Lcom/ted/acy;->a(Z)V

    .line 46
    :try_start_0
    invoke-virtual {p1}, Lcom/ted/acy;->f()Lcom/ted/ada;

    const/4 v1, 0x0

    .line 47
    invoke-static {p2}, Lcom/ted/acx;->a(Ljava/lang/reflect/Type;)Lcom/ted/acx;

    move-result-object p2

    .line 48
    invoke-virtual {p0, p2}, Lcom/ted/xj;->a(Lcom/ted/acx;)Lcom/ted/yl;

    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Lcom/ted/yl;->b(Lcom/ted/acy;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {p1, v0}, Lcom/ted/acy;->a(Z)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    .line 51
    :goto_0
    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AssertionError (GSON 2.8.9): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 53
    throw p2

    .line 54
    :goto_1
    new-instance p2, Lcom/ted/yb;

    invoke-direct {p2, p0}, Lcom/ted/yb;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 55
    :goto_2
    new-instance p2, Lcom/ted/yb;

    invoke-direct {p2, p0}, Lcom/ted/yb;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v1, :cond_0

    .line 56
    invoke-virtual {p1, v0}, Lcom/ted/acy;->a(Z)V

    const/4 p0, 0x0

    return-object p0

    .line 57
    :cond_0
    :try_start_2
    new-instance p2, Lcom/ted/yb;

    invoke-direct {p2, p0}, Lcom/ted/yb;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :goto_4
    invoke-virtual {p1, v0}, Lcom/ted/acy;->a(Z)V

    .line 59
    throw p0
.end method

.method public a(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/xu;,
            Lcom/ted/yb;
        }
    .end annotation

    .line 37
    invoke-virtual {p0, p1}, Lcom/ted/xj;->a(Ljava/io/Reader;)Lcom/ted/acy;

    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/ted/xj;->a(Lcom/ted/acy;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    .line 39
    invoke-static {p0, p1}, Lcom/ted/xj;->a(Ljava/lang/Object;Lcom/ted/acy;)V

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/yb;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 35
    :cond_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0, v0, p2}, Lcom/ted/xj;->a(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string/jumbo v1, "{serializeNulls:"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lcom/ted/xj;->e:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ",factories:"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/ted/xj;->a:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ",instanceCreators:"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, Lcom/ted/xj;->w:Lcom/ted/yv;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string/jumbo p0, "}"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
