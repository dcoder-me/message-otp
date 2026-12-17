.class public final Lcom/ted/aax;
.super Lcom/ted/yl;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/aax$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ted/yl<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final a:Lcom/ted/xj;

.field private final b:Lcom/ted/ya;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/ya<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/ted/xs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/xs<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/ted/acx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/acx<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/ted/yn;

.field private final f:Lcom/ted/aax$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/aax<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field private g:Lcom/ted/yl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/yl<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ted/ya;Lcom/ted/xs;Lcom/ted/xj;Lcom/ted/acx;Lcom/ted/yn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/ya<",
            "TT;>;",
            "Lcom/ted/xs<",
            "TT;>;",
            "Lcom/ted/xj;",
            "Lcom/ted/acx<",
            "TT;>;",
            "Lcom/ted/yn;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/ted/yl;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/aax$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/ted/aax$a;-><init>(Lcom/ted/aax;Lcom/ted/aay;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ted/aax;->f:Lcom/ted/aax$a;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/ted/aax;->b:Lcom/ted/ya;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/ted/aax;->c:Lcom/ted/xs;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/ted/aax;->a:Lcom/ted/xj;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/ted/aax;->d:Lcom/ted/acx;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/ted/aax;->e:Lcom/ted/yn;

    .line 21
    .line 22
    return-void
.end method

.method private b()Lcom/ted/yl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ted/yl<",
            "TT;>;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/ted/aax;->g:Lcom/ted/yl;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/ted/aax;->a:Lcom/ted/xj;

    iget-object v1, p0, Lcom/ted/aax;->e:Lcom/ted/yn;

    iget-object v2, p0, Lcom/ted/aax;->d:Lcom/ted/acx;

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/ted/xj;->a(Lcom/ted/yn;Lcom/ted/acx;)Lcom/ted/yl;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/aax;->g:Lcom/ted/yl;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/ted/adb;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/adb;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/aax;->b:Lcom/ted/ya;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/ted/aax;->b()Lcom/ted/yl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ted/yl;->a(Lcom/ted/adb;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/ted/adb;->f()Lcom/ted/adb;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/ted/aax;->d:Lcom/ted/acx;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/ted/acx;->b()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Lcom/ted/aax;->f:Lcom/ted/aax$a;

    .line 26
    .line 27
    invoke-interface {v0, p2, v1, p0}, Lcom/ted/ya;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/ted/xz;)Lcom/ted/xt;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p1}, Lcom/ted/zw;->a(Lcom/ted/xt;Lcom/ted/adb;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b(Lcom/ted/acy;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/aax;->c:Lcom/ted/xs;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/ted/aax;->b()Lcom/ted/yl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/yl;->b(Lcom/ted/acy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/ted/zw;->a(Lcom/ted/acy;)Lcom/ted/xt;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/ted/xt;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/ted/aax;->c:Lcom/ted/xs;

    iget-object v1, p0, Lcom/ted/aax;->d:Lcom/ted/acx;

    invoke-virtual {v1}, Lcom/ted/acx;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object p0, p0, Lcom/ted/aax;->f:Lcom/ted/aax$a;

    invoke-interface {v0, p1, v1, p0}, Lcom/ted/xs;->a(Lcom/ted/xt;Ljava/lang/reflect/Type;Lcom/ted/xr;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
