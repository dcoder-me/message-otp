.class public Lzc/a$a;
.super Lhs/a$a;
.source "BizClickExposeDotItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhs/a$a<",
        "Lzc/a;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhs/a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lhs/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzc/a$a;->k()Lzc/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k()Lzc/a;
    .locals 2

    .line 1
    invoke-static {}, Lzc/a;->B()Lzc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzc/a$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzc/a;->w(Lzc/a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lzc/a$a;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lzc/a;->u(Lzc/a;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lzc/a$a;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lzc/a;->t(Lzc/a;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lzc/a$a;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lzc/a;->v(Lzc/a;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lzc/a$a;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzc/a;->s(Lzc/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lzc/a$a;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lzc/a;->A(Lzc/a;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lzc/a$a;->o:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lzc/a;->x(Lzc/a;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lzc/a$a;->p:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lzc/a;->q(Lzc/a;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lzc/a$a;->q:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lzc/a;->r(Lzc/a;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lzc/a$a;->r:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lzc/a;->z(Lzc/a;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lzc/a$a;->s:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lzc/a;->y(Lzc/a;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lhs/a$a;->b(Lhs/a;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public l(Ljava/lang/String;)Lzc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a$a;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lzc/a$a;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lul/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lzc/a$a;->q:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lzc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lzc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lzc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a$a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lzc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a$a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lzc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public s(Ljava/lang/String;)Lzc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Ljava/lang/String;)Lzc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a$a;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Ljava/lang/String;)Lzc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a$a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
