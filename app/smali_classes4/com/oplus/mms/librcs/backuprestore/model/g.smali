.class public Lcom/oplus/mms/librcs/backuprestore/model/g;
.super Ljava/lang/Object;
.source "Threads.java"


# instance fields
.field private A:Ljava/lang/String;

.field private B:I

.field private C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/mms/librcs/backuprestore/model/f;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/oplus/mms/librcs/backuprestore/model/b;

.field private E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private a:I

.field private b:J

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Ljava/lang/String;

.field private t:I

.field private u:I

.field private v:Ljava/lang/String;

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->C:Ljava/util/HashMap;

    .line 3
    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object v0

    invoke-virtual {v0}, Lnj/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->E:Ljava/util/HashMap;

    :cond_0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->a:I

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->C:Ljava/util/HashMap;

    .line 8
    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object v0

    invoke-virtual {v0}, Lnj/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->E:Ljava/util/HashMap;

    :cond_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    .line 10
    new-instance p2, Lcom/oplus/mms/librcs/backuprestore/model/b;

    invoke-direct {p2, p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;-><init>(I)V

    iput-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->D:Lcom/oplus/mms/librcs/backuprestore/model/b;

    :cond_1
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public B()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public C()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public D()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public E()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public H(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public J(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public L(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public M(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public N(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public P(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public Q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public R(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public S(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public T(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public U(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public W(Lcom/oplus/mms/librcs/backuprestore/model/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->D:Lcom/oplus/mms/librcs/backuprestore/model/b;

    .line 2
    .line 3
    return-void
.end method

.method public X(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public Y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public b0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public e0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public f0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public g0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public s()Lcom/oplus/mms/librcs/backuprestore/model/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->D:Lcom/oplus/mms/librcs/backuprestore/model/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public w()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public x()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public z()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/mms/librcs/backuprestore/model/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/g;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
