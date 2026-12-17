.class public Lgr/c;
.super Ljava/lang/Object;
.source "MethodInterceptorContext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgr/c$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Landroid/os/Bundle;

.field private d:Ljava/lang/String;

.field private e:Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgr/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgr/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgr/c;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lgr/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgr/c;->e:Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;

    .line 13
    .line 14
    iput p6, p0, Lgr/c;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgr/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lgr/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lgr/c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgr/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;
    .locals 0

    .line 1
    iget-object p0, p0, Lgr/c;->e:Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;

    .line 2
    .line 3
    return-object p0
.end method
