.class public Lcom/oplus/drs/core/model/OTrackEvent$a;
.super Ljava/lang/Object;
.source "OTrackEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/core/model/OTrackEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:I

.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/String;

.field private final e:Lcom/oplus/drs/core/model/TrackType;

.field private final f:I

.field private g:J

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Lorg/json/JSONObject;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:I

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:I

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/oplus/drs/core/model/TrackType;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/drs/core/model/TrackType;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->g:J

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->h:I

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->j:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->k:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->E:I

    .line 36
    .line 37
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->c:Ljava/util/Map;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p5, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->e:Lcom/oplus/drs/core/model/TrackType;

    .line 51
    .line 52
    iput p6, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->f:I

    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic A(Lcom/oplus/drs/core/model/OTrackEvent$a;)Lcom/oplus/drs/core/model/TrackType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->e:Lcom/oplus/drs/core/model/TrackType;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/oplus/drs/core/model/OTrackEvent$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/oplus/drs/core/model/OTrackEvent$a;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->n:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/oplus/drs/core/model/OTrackEvent$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic p(Lcom/oplus/drs/core/model/OTrackEvent$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/oplus/drs/core/model/OTrackEvent$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->r:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/oplus/drs/core/model/OTrackEvent$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/oplus/drs/core/model/OTrackEvent$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public E()Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/drs/core/model/OTrackEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/oplus/drs/core/model/OTrackEvent;-><init>(Lcom/oplus/drs/core/model/OTrackEvent$a;Lkb/b;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public F(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public G(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public H(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public I(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public J(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public K(I)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->w:I

    .line 2
    .line 3
    return-object p0
.end method

.method public L(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public M(Lorg/json/JSONObject;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->n:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public N(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public O(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public P(J)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->g:J

    .line 2
    .line 3
    return-object p0
.end method

.method public Q(I)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public R(Ljava/util/Map;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oplus/drs/core/model/OTrackEvent$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->k:Ljava/util/Map;

    .line 7
    .line 8
    return-object p0
.end method

.method public S(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public T(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public U(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public V(I)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->r:I

    .line 2
    .line 3
    return-object p0
.end method

.method public W(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public X(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Y(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Z(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public a0(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b0(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent$a;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
