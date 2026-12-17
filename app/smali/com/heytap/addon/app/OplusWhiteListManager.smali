.class public Lcom/heytap/addon/app/OplusWhiteListManager;
.super Ljava/lang/Object;
.source "OplusWhiteListManager.java"


# instance fields
.field a:Landroid/app/OplusWhiteListManager;

.field b:Landroid/app/OppoWhiteListManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq8/a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/app/OplusWhiteListManager;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/app/OplusWhiteListManager;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/heytap/addon/app/OplusWhiteListManager;->a:Landroid/app/OplusWhiteListManager;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/app/OppoWhiteListManager;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Landroid/app/OppoWhiteListManager;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/heytap/addon/app/OplusWhiteListManager;->b:Landroid/app/OppoWhiteListManager;

    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {}, Lq8/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/heytap/addon/app/OplusWhiteListManager;->a:Landroid/app/OplusWhiteListManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/OplusWhiteListManager;->addStageProtectInfo(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/heytap/addon/app/OplusWhiteListManager;->b:Landroid/app/OppoWhiteListManager;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/OppoWhiteListManager;->addStageProtectInfo(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lq8/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/heytap/addon/app/OplusWhiteListManager;->a:Landroid/app/OplusWhiteListManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/OplusWhiteListManager;->removeStageProtectInfo(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/heytap/addon/app/OplusWhiteListManager;->b:Landroid/app/OppoWhiteListManager;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/app/OppoWhiteListManager;->removeStageProtectInfo(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
