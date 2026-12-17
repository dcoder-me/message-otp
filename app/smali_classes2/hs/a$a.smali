.class public abstract Lhs/a$a;
.super Ljava/lang/Object;
.source "BaseDotItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhs/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lhs/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lhs/a$a;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public abstract a()Lhs/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method protected b(Lhs/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhs/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p1, Lhs/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lhs/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lhs/a;->e(Lhs/a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhs/a$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p1, Lhs/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lhs/a$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lhs/a;->d(Lhs/a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhs/a$a;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lhs/a;->b(Lhs/a;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lhs/a$a;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lhs/a;->a(Lhs/a;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lhs/a$a;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lhs/a;->c(Lhs/a;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lhs/a$a;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p0, p1, Lhs/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhs/a$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lhs/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhs/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhs/a$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lhs/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhs/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhs/a$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lhs/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhs/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhs/a$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lhs/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhs/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhs/a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(J)Lhs/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lhs/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lhs/a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lhs/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhs/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhs/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lhs/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhs/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhs/a$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
