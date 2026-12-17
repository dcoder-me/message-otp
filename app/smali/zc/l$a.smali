.class public Lzc/l$a;
.super Lhs/a$a;
.source "MsgCommunicateExposeDotItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhs/a$a<",
        "Lzc/l;",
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
    invoke-virtual {p0}, Lzc/l$a;->k()Lzc/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k()Lzc/l;
    .locals 2

    .line 1
    invoke-static {}, Lzc/l;->x()Lzc/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzc/l$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzc/l;->w(Lzc/l;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lzc/l$a;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lzc/l;->t(Lzc/l;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lzc/l$a;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lzc/l;->s(Lzc/l;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lzc/l$a;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lzc/l;->v(Lzc/l;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lzc/l$a;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzc/l;->u(Lzc/l;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lzc/l$a;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lzc/l;->q(Lzc/l;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lzc/l$a;->o:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lzc/l;->r(Lzc/l;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lhs/a$a;->b(Lhs/a;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public l(Ljava/lang/String;)Lzc/l$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l$a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lzc/l$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(I)Lzc/l$a;
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x12d

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x12e

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-le p1, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lzc/l$a;->j:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v0, 0xf

    .line 24
    .line 25
    if-gt p1, v0, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lzc/l$a;->j:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    add-int/lit8 p1, p1, 0x57

    .line 35
    .line 36
    int-to-char p1, p1

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lzc/l$a;->j:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lzc/l$a;->j:Ljava/lang/String;

    .line 49
    .line 50
    :goto_1
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lzc/l$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lzc/l$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lzc/l$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l$a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lzc/l$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
