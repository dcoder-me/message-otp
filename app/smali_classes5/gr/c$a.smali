.class public Lgr/c$a;
.super Ljava/lang/Object;
.source "MethodInterceptorContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Landroid/os/Bundle;

.field private d:Ljava/lang/String;

.field private e:Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lgr/c;
    .locals 8

    .line 1
    new-instance v7, Lgr/c;

    .line 2
    .line 3
    iget-object v1, p0, Lgr/c$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lgr/c$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgr/c$a;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v4, p0, Lgr/c$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lgr/c$a;->e:Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;

    .line 12
    .line 13
    iget v6, p0, Lgr/c$a;->f:I

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    invoke-direct/range {v0 .. v6}, Lgr/c;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I)V

    .line 17
    .line 18
    .line 19
    return-object v7
.end method

.method public b(Ljava/lang/String;)Lgr/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lgr/c$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Landroid/content/Context;)Lgr/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lgr/c$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Landroid/os/Bundle;)Lgr/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lgr/c$a;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lgr/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lgr/c$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lgr/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lgr/c$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;)Lgr/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lgr/c$a;->e:Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;

    .line 2
    .line 3
    return-object p0
.end method
