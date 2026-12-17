.class public final Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;
.super Ljava/lang/Object;
.source "ConfigTrace.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010!\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010 \u001a\u00020\u00112\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00110\u001e\u00a2\u0006\u0004\u0008 \u0010!J!\u0010\"\u001a\u00020\t2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00110\u001e\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u00042\u0008\u0008\u0002\u0010$\u001a\u00020\t\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010.J\u0010\u00100\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010\u0017J\u0010\u00101\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010\u0017J\u0010\u00102\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010.J\u0010\u00103\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010.J\u0010\u00104\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010,Jj\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u00087\u0010,J\u0010\u00108\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u00088\u0010.J\u001a\u0010:\u001a\u00020\t2\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008:\u0010;R&\u0010=\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00110\u001e0<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010?\u001a\u0004\u0008@\u0010*R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010A\u001a\u0004\u0008B\u0010,R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010C\u001a\u0004\u0008D\u0010.\"\u0004\u0008E\u0010\u0015R\"\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010C\u001a\u0004\u0008F\u0010.\"\u0004\u0008G\u0010\u0015R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010H\u001a\u0004\u0008\n\u0010\u0017\"\u0004\u0008I\u0010JR\"\u0010\u000b\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010H\u001a\u0004\u0008\u000b\u0010\u0017\"\u0004\u0008K\u0010JR\"\u0010\u000c\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010C\u001a\u0004\u0008L\u0010.\"\u0004\u0008M\u0010\u0015R\"\u0010\r\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010C\u001a\u0004\u0008N\u0010.\"\u0004\u0008O\u0010\u0015R\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010A\u001a\u0004\u0008P\u0010,\"\u0004\u0008Q\u0010R\u00a8\u0006S"
    }
    d2 = {
        "Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;",
        "",
        "Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "",
        "configId",
        "",
        "configType",
        "configVersion",
        "",
        "isHardcode",
        "isPreload",
        "state",
        "currStep",
        "configPath",
        "<init>",
        "(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IIZZIILjava/lang/String;)V",
        "Ljv/q;",
        "callStateChanged",
        "()V",
        "changeState",
        "(I)V",
        "needPreload",
        "()Z",
        "step",
        "",
        "e",
        "onError$com_heytap_nearx_cloudconfig",
        "(ILjava/lang/Throwable;)V",
        "onError",
        "Lkotlin/Function1;",
        "action",
        "registerObserver",
        "(Luv/l;)V",
        "unregisterObserver",
        "(Luv/l;)Z",
        "isFailed",
        "errorInfo",
        "(Z)Ljava/lang/String;",
        "isException",
        "(I)Z",
        "component1",
        "()Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()I",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IIZZIILjava/lang/String;)Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "listeners",
        "Ljava/util/List;",
        "Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;",
        "getDirConfig",
        "Ljava/lang/String;",
        "getConfigId",
        "I",
        "getConfigType",
        "setConfigType",
        "getConfigVersion",
        "setConfigVersion",
        "Z",
        "setHardcode",
        "(Z)V",
        "setPreload",
        "getState",
        "setState",
        "getCurrStep",
        "setCurrStep",
        "getConfigPath",
        "setConfigPath",
        "(Ljava/lang/String;)V",
        "com.heytap.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final configId:Ljava/lang/String;

.field private configPath:Ljava/lang/String;

.field private configType:I

.field private configVersion:I

.field private currStep:I

.field private final dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

.field private isHardcode:Z

.field private isPreload:Z

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luv/l<",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;>;"
        }
    .end annotation
.end field

.field private state:I


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IIZZIILjava/lang/String;)V
    .locals 1

    const-string v0, "dirConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configPath"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    iput-object p2, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configId:Ljava/lang/String;

    iput p3, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configType:I

    iput p4, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configVersion:I

    iput-boolean p5, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isHardcode:Z

    iput-boolean p6, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isPreload:Z

    iput p7, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    iput p8, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    iput-object p9, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configPath:Ljava/lang/String;

    .line 2
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->listeners:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IIZZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v11, v2

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    .line 3
    const-string v0, ""

    move-object v12, v0

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v12}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IIZZIILjava/lang/String;)V

    return-void
.end method

.method private final callStateChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->listeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->listeners:Ljava/util/List;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Luv/l;

    .line 29
    .line 30
    iget v3, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p0
.end method

.method public static synthetic copy$default(Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IIZZIILjava/lang/String;ILjava/lang/Object;)Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p10

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configId:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v4, v0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configType:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget v5, v0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configVersion:I

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget-boolean v6, v0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isHardcode:Z

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget-boolean v7, v0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isPreload:Z

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move/from16 v7, p6

    .line 52
    .line 53
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 54
    .line 55
    if-eqz v8, :cond_6

    .line 56
    .line 57
    iget v8, v0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move/from16 v8, p7

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    iget v9, v0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move/from16 v9, p8

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    iget-object v1, v0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configPath:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move-object/from16 v1, p9

    .line 79
    .line 80
    :goto_8
    move-object p1, v2

    .line 81
    move-object p2, v3

    .line 82
    move p3, v4

    .line 83
    move p4, v5

    .line 84
    move p5, v6

    .line 85
    move/from16 p6, v7

    .line 86
    .line 87
    move/from16 p7, v8

    .line 88
    .line 89
    move/from16 p8, v9

    .line 90
    .line 91
    move-object/from16 p9, v1

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p9}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->copy(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IIZZIILjava/lang/String;)Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public static synthetic errorInfo$default(Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->errorInfo(Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final changeState(I)V
    .locals 1

    .line 1
    const/4 v0, -0x8

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x28

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x65

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0xc8

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    iput v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 30
    .line 31
    add-int/2addr v0, p1

    .line 32
    iput v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->callStateChanged()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 39
    .line 40
    rem-int/2addr v0, p1

    .line 41
    add-int/2addr v0, p1

    .line 42
    iput v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iput p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->callStateChanged()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public final component1()Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isHardcode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isPreload:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IIZZIILjava/lang/String;)Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;
    .locals 11

    .line 1
    const-string v0, "dirConfig"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "configId"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "configPath"

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    invoke-static {v10, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move v4, p3

    .line 24
    move v5, p4

    .line 25
    move/from16 v6, p5

    .line 26
    .line 27
    move/from16 v7, p6

    .line 28
    .line 29
    move/from16 v8, p7

    .line 30
    .line 31
    move/from16 v9, p8

    .line 32
    .line 33
    invoke-direct/range {v1 .. v10}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IIZZIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configType:I

    .line 30
    .line 31
    iget v1, p1, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configType:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configVersion:I

    .line 36
    .line 37
    iget v1, p1, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configVersion:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isHardcode:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isHardcode:Z

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isPreload:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isPreload:Z

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 54
    .line 55
    iget v1, p1, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 56
    .line 57
    if-ne v0, v1, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 60
    .line 61
    iget v1, p1, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configPath:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configPath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final errorInfo(Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 4
    .line 5
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isSuccess(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p0, "\u914d\u7f6e\u52a0\u8f7d\u6210\u529f\uff0c\u5f00\u59cb\u6570\u636e\u67e5\u8be2"

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 16
    .line 17
    const/16 v0, -0x65

    .line 18
    .line 19
    if-eq p1, v0, :cond_b

    .line 20
    .line 21
    if-eqz p1, :cond_9

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_7

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p1, v0, :cond_5

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "\u53d1\u751f\u672a\u77e5\u9519\u8bef"

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_0
    const-string p0, "\u9519\u8bef\u7684\u914d\u7f6e\u9879code\u6216\u8005\u4ea7\u54c1id"

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :pswitch_1
    const-string p0, "\u914d\u7f6e\u9879\u7d27\u6025\u505c\u7528"

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_2
    const-string p0, "\u7f51\u7edc\u4e0d\u53ef\u7528\u6216\u8005\u68c0\u67e5\u592a\u9891\u7e41"

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_3
    const-string p0, "\u6700\u65b0\u914d\u7f6e\u9879\u5df2\u5b58\u5728"

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_4
    const-string p0, "\u63d2\u4ef6\u6587\u4ef6MD5\u6821\u9a8c\u5931\u8d25"

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_5
    const-string p0, "\u63d2\u4ef6Zip\u6587\u4ef6\u89e3\u538b\u5931\u8d25"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_6
    const-string p0, "\u914d\u7f6e\u9879\u88ab\u5220\u9664\u505c\u7528"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 69
    .line 70
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isFailed(I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const-string p0, "\u672a\u5339\u914d\u5230\u6b63\u786e\u7684\u914d\u7f6e\u9879"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 87
    .line 88
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isFailed(I)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    const-string p0, "\u914d\u7f6e\u9879\u6570\u636e\u9884\u8bfb\u53d6\u9519\u8bef"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 105
    .line 106
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isFailed(I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    const-string p0, "\u914d\u7f6e\u9879\u89e3\u538b\u9519\u8bef"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 123
    .line 124
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isFailed(I)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    const-string p0, "\u914d\u7f6e\u9879\u6587\u4ef6\u6821\u9a8c\u5f02\u5e38"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 134
    .line 135
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_0

    .line 140
    :cond_9
    iget p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 141
    .line 142
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isFailed(I)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    const-string p0, "\u914d\u7f6e\u9879\u6587\u4ef6\u4e0b\u8f7d\u51fa\u9519"

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_a
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_0

    .line 158
    :cond_b
    const-string p0, "\u914d\u7f6e\u9879\u68c0\u67e5\u66f4\u65b0\u5931\u8d25"

    .line 159
    .line 160
    :goto_0
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch -0x8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getConfigId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConfigPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConfigType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConfigVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCurrStep()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDirConfig()Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configId:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v2, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configType:I

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget v2, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configVersion:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isHardcode:Z

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_2
    add-int/2addr v0, v2

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isPreload:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v3, v2

    .line 60
    :goto_2
    add-int/2addr v0, v3

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v2, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v0, v2

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget v2, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v0, v2

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configPath:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_4
    add-int/2addr v0, v1

    .line 90
    return v0
.end method

.method public final isException(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 6
    .line 7
    const/4 p1, -0x8

    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x3

    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    const/16 p1, -0xb

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const/16 p1, -0xc

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public final isHardcode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isHardcode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isPreload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isPreload:Z

    .line 2
    .line 3
    return p0
.end method

.method public final needPreload()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isExist(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 16
    .line 17
    invoke-static {v0}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isExist(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 24
    .line 25
    const/16 v0, 0xc8

    .line 26
    .line 27
    if-le p0, v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public final onError$com_heytap_nearx_cloudconfig(ILjava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->listeners:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Luv/l;

    .line 26
    .line 27
    instance-of v2, v1, Lcom/heytap/nearx/cloudconfig/observable/OnErrorSubscriber;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Lcom/heytap/nearx/cloudconfig/observable/OnErrorSubscriber;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    move-object v2, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v4, "config load Error: "

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, " -> "

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-virtual {p0, v4}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->errorInfo(Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-interface {v1, v2}, Lcom/heytap/nearx/cloudconfig/observable/OnErrorSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-void
.end method

.method public final registerObserver(Luv/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->listeners:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->listeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->listeners:Ljava/util/List;

    .line 18
    .line 19
    check-cast p0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    throw p0
.end method

.method public final setConfigPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configPath:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setConfigType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConfigVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrStep(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHardcode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isHardcode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPreload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isPreload:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConfigTrace(dirConfig="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", configId="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", configType="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configType:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", configVersion="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configVersion:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isHardcode="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isHardcode:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", isPreload="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->isPreload:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", state="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->state:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", currStep="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->currStep:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", configPath="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->configPath:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final unregisterObserver(Luv/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->listeners:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->listeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method
