.class public Lcom/heytap/mspsdk/proxy/g;
.super Ljava/lang/Object;
.source "InvokeRequest.java"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:[Ljava/lang/Object;

.field public d:Landroid/os/Bundle;

.field private final e:Ljava/util/UUID;

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Lcom/heytap/msp/ipc/annotation/IPCType;

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/g;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/mspsdk/proxy/g;->b:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/mspsdk/proxy/g;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p4}, Lcom/heytap/mspsdk/util/CommonBundleUtil;->genCommomBundle(Ljava/lang/Object;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p0, Lcom/heytap/mspsdk/proxy/g;->d:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string p4, "msp_sdk_kit_name"

    .line 17
    .line 18
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lcom/heytap/mspsdk/proxy/g;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lcom/heytap/mspsdk/proxy/g;->e:Ljava/util/UUID;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/heytap/mspsdk/proxy/g;->c(Ljava/lang/reflect/Method;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/heytap/mspsdk/proxy/g;->g:I

    .line 35
    .line 36
    iput-object p5, p0, Lcom/heytap/mspsdk/proxy/g;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/heytap/mspsdk/proxy/g;->b(Ljava/lang/Object;)Lcom/heytap/msp/ipc/annotation/IPCModule;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/heytap/msp/ipc/annotation/IPCModule;->targetModuleClass()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/g;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p2}, Lcom/heytap/msp/ipc/annotation/IPCModule;->ipcType()Lcom/heytap/msp/ipc/annotation/IPCType;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/g;->i:Lcom/heytap/msp/ipc/annotation/IPCType;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {p1}, Lcom/opos/process/bridge/client/IPCCompatUtil;->targetClass(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_1
    iput-object p2, p0, Lcom/heytap/mspsdk/proxy/g;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/opos/process/bridge/client/IPCCompatUtil;->ipcType(Ljava/lang/Object;)Lcom/heytap/msp/ipc/annotation/IPCType;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/g;->i:Lcom/heytap/msp/ipc/annotation/IPCType;

    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private b(Ljava/lang/Object;)Lcom/heytap/msp/ipc/annotation/IPCModule;
    .locals 3

    .line 1
    instance-of p0, p1, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_1

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    instance-of v2, v1, Lcom/heytap/msp/ipc/annotation/IPCModule;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lcom/heytap/msp/ipc/annotation/IPCModule;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private c(Ljava/lang/reflect/Method;)I
    .locals 1

    .line 1
    const/4 p0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    const-class v0, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;->methodId()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :cond_1
    return p0
.end method

.method private k()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/g;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string v1, "msp_sdk_common_bundle"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "InvokeRequest"

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string p0, "commBundle is null"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v0, "msp_sdk_ipc_time_recorder_bundle"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    const-string v0, "timeRecorderBundle is null"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-object p0
.end method

.method private static m(Lcom/heytap/msp/ipc/annotation/IPCType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/mspsdk/proxy/g$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "unknown"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "activity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "provider"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "service"

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public a()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/g;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/g;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/g;->i:Lcom/heytap/msp/ipc/annotation/IPCType;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/heytap/mspsdk/proxy/g;->m(Lcom/heytap/msp/ipc/annotation/IPCType;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/g;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/mspsdk/proxy/g;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/g;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/g;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/g;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/g;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/g;->e:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public n()Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/g;->b:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/heytap/mspsdk/proxy/g;->k()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "InvokeRequest"

    .line 18
    .line 19
    const-string p1, "timeRecorderBundle is null"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :goto_0
    invoke-static {p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void
.end method
