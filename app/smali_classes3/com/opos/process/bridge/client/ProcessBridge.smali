.class public Lcom/opos/process/bridge/client/ProcessBridge;
.super Ljava/lang/Object;
.source "ProcessBridge.java"


# static fields
.field private static final ourInstance:Lcom/opos/process/bridge/client/ProcessBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/process/bridge/client/ProcessBridge;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/process/bridge/client/ProcessBridge;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/process/bridge/client/ProcessBridge;->ourInstance:Lcom/opos/process/bridge/client/ProcessBridge;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/opos/process/bridge/client/ProcessBridge;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/process/bridge/client/ProcessBridge;->ourInstance:Lcom/opos/process/bridge/client/ProcessBridge;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/process/bridge/dispatch/a;->b()Lcom/opos/process/bridge/dispatch/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/opos/process/bridge/dispatch/a;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
