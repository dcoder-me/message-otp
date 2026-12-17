.class public final Ln9/c$a;
.super Ljava/lang/Object;
.source "HeyHttpDnskitHelper.kt"

# interfaces
.implements Ld9/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/c;->f(Lo9/d;)Ld9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "n9/c$a",
        "Ld9/h;",
        "Lcom/heytap/nearx/net/b;",
        "request",
        "Lcom/heytap/nearx/net/c;",
        "a",
        "(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lo9/d;


# direct methods
.method constructor <init>(Lo9/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/c$a;->a:Lo9/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln9/c$a;->a:Lo9/d;

    .line 7
    .line 8
    new-instance v0, Lo9/a;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lo9/a;-><init>(Lcom/heytap/nearx/net/b;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lo9/d;->a(Lo9/a;)Lo9/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lo9/b;->a()Lcom/heytap/nearx/net/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
