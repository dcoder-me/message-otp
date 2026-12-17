.class public Lcom/ted/dq;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/dq$b;,
        Lcom/ted/dq$a;
    }
.end annotation


# direct methods
.method public static a()Landroid/content/Context;
    .locals 3

    .line 1
    invoke-static {}, Lcom/ted/dq$a;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    const-string v0, "com.android.layoutlib.bridge.impl.RenderAction"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    const-string v1, "getCurrentContext"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 5
    new-instance v1, Lcom/ted/dq$b;

    invoke-direct {v1, v0}, Lcom/ted/dq$b;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/ted/dq$a;->b(Landroid/content/Context;)Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 6
    :catchall_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "please invoke HttpTaskManager.Extend.init(applicationContext) on Application#onCreate() and register your Application in manifest."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_0
    :goto_0
    invoke-static {}, Lcom/ted/dq$a;->a()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/ted/ev$a;)Lcom/ted/ev;
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/ted/et;->a(Lcom/ted/ev$a;)Lcom/ted/ev;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/ted/gw;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ted/dq$a;->b()Lcom/ted/gw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static c()Lcom/ted/dr;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ted/dq$a;->c()Lcom/ted/dr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/ted/dl;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/ted/dq$a;->c()Lcom/ted/dr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
