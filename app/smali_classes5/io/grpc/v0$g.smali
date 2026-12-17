.class public final Lio/grpc/v0$g;
.super Ljava/lang/Object;
.source "LoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field private static final f:Lio/grpc/v0$g;


# instance fields
.field private final a:Lio/grpc/v0$j;

.field private final b:Lio/grpc/l$a;

.field private final c:Lio/grpc/Status;

.field private final d:Z

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/v0$g;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/Status;->e:Lio/grpc/Status;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v3, v1, v2}, Lio/grpc/v0$g;-><init>(Lio/grpc/v0$j;Lio/grpc/l$a;Lio/grpc/Status;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/grpc/v0$g;->f:Lio/grpc/v0$g;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Lio/grpc/v0$j;Lio/grpc/l$a;Lio/grpc/Status;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/grpc/v0$g;->a:Lio/grpc/v0$j;

    .line 6
    iput-object p2, p0, Lio/grpc/v0$g;->b:Lio/grpc/l$a;

    .line 8
    const-string/jumbo p1, "status"

    .line 10
    invoke-static {p3, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 14
    check-cast p1, Lio/grpc/Status;

    .line 16
    iput-object p1, p0, Lio/grpc/v0$g;->c:Lio/grpc/Status;

    .line 18
    iput-boolean p4, p0, Lio/grpc/v0$g;->d:Z

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lio/grpc/v0$g;->e:Ljava/lang/String;

    return-void
.end method

.method public static g(Lio/grpc/Status;)Lio/grpc/v0$g;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/Status;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "drop status shouldn\'t be OK"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/google/common/base/k;->e(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/grpc/v0$g;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v2, p0, v1}, Lio/grpc/v0$g;-><init>(Lio/grpc/v0$j;Lio/grpc/l$a;Lio/grpc/Status;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static h(Lio/grpc/Status;)Lio/grpc/v0$g;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/Status;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "error status shouldn\'t be OK"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/k;->e(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/grpc/v0$g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2, v2, p0, v1}, Lio/grpc/v0$g;-><init>(Lio/grpc/v0$j;Lio/grpc/l$a;Lio/grpc/Status;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static i()Lio/grpc/v0$g;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/v0$g;->f:Lio/grpc/v0$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j(Lio/grpc/v0$j;)Lio/grpc/v0$g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lio/grpc/v0$g;->k(Lio/grpc/v0$j;Lio/grpc/l$a;)Lio/grpc/v0$g;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static k(Lio/grpc/v0$j;Lio/grpc/l$a;)Lio/grpc/v0$g;
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/v0$g;

    .line 3
    const-string/jumbo v1, "subchannel"

    .line 5
    invoke-static {p0, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    check-cast p0, Lio/grpc/v0$j;

    .line 11
    sget-object v1, Lio/grpc/Status;->e:Lio/grpc/Status;

    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1, v2}, Lio/grpc/v0$g;-><init>(Lio/grpc/v0$j;Lio/grpc/l$a;Lio/grpc/Status;Z)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/v0$g;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/v0$g;->c:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lio/grpc/l$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/v0$g;->b:Lio/grpc/l$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lio/grpc/v0$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/v0$g;->a:Lio/grpc/v0$j;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/v0$g;->a:Lio/grpc/v0$j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/v0$g;->c:Lio/grpc/Status;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/grpc/Status;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/grpc/v0$g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lio/grpc/v0$g;

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/v0$g;->a:Lio/grpc/v0$j;

    .line 10
    .line 11
    iget-object v2, p1, Lio/grpc/v0$g;->a:Lio/grpc/v0$j;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lio/grpc/v0$g;->c:Lio/grpc/Status;

    .line 20
    .line 21
    iget-object v2, p1, Lio/grpc/v0$g;->c:Lio/grpc/Status;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lio/grpc/v0$g;->b:Lio/grpc/l$a;

    .line 30
    .line 31
    iget-object v2, p1, Lio/grpc/v0$g;->b:Lio/grpc/l$a;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-boolean p0, p0, Lio/grpc/v0$g;->d:Z

    .line 40
    .line 41
    iget-boolean p1, p1, Lio/grpc/v0$g;->d:Z

    .line 42
    .line 43
    if-ne p0, p1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_1
    return v1
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/v0$g;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/v0$g;->a:Lio/grpc/v0$j;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/v0$g;->c:Lio/grpc/Status;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/v0$g;->b:Lio/grpc/l$a;

    .line 6
    .line 7
    iget-boolean p0, p0, Lio/grpc/v0$g;->d:Z

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/google/common/base/h;->b([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 5
    const-string/jumbo v1, "subchannel"

    .line 7
    iget-object v2, p0, Lio/grpc/v0$g;->a:Lio/grpc/v0$j;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 13
    const-string/jumbo v1, "streamTracerFactory"

    .line 15
    iget-object v2, p0, Lio/grpc/v0$g;->b:Lio/grpc/l$a;

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 21
    const-string/jumbo v1, "status"

    .line 23
    iget-object v2, p0, Lio/grpc/v0$g;->c:Lio/grpc/Status;

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 29
    const-string v1, "drop"

    .line 31
    iget-boolean v2, p0, Lio/grpc/v0$g;->d:Z

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->e(Ljava/lang/String;Z)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 37
    const-string v1, "authority-override"

    .line 39
    iget-object p0, p0, Lio/grpc/v0$g;->e:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
