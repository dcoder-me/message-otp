.class public Lft/b$a;
.super Lhs/a$a;
.source "MenuClickExposeDotItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lft/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhs/a$a<",
        "Lft/b;",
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

.field private t:Ljava/lang/String;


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
    invoke-virtual {p0}, Lft/b$a;->k()Lft/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k()Lft/b;
    .locals 2

    .line 1
    invoke-static {}, Lft/b;->B()Lft/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lft/b$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lft/b;->z(Lft/b;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lft/b$a;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lft/b;->x(Lft/b;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lft/b$a;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lft/b;->y(Lft/b;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lft/b$a;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lft/b;->A(Lft/b;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lft/b$a;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lft/b;->q(Lft/b;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lft/b$a;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lft/b;->r(Lft/b;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lft/b$a;->o:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lft/b;->t(Lft/b;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lft/b$a;->p:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lft/b;->s(Lft/b;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lft/b$a;->q:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lft/b;->p(Lft/b;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lft/b$a;->r:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lft/b;->w(Lft/b;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lft/b$a;->s:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lft/b;->v(Lft/b;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lft/b$a;->t:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lft/b;->u(Lft/b;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lhs/a$a;->b(Lhs/a;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public l(Ljava/lang/String;)Lft/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lft/b$a;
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
    const-string v0, "UTF-8"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lqr/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lft/b$a;->n:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lft/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lft/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b$a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lft/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lft/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lft/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b$a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
