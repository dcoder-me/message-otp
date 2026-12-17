.class Lcom/opos/process/bridge/dispatch/a$b;
.super Ljava/lang/Object;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/process/bridge/dispatch/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/opos/process/bridge/dispatch/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/process/bridge/dispatch/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/process/bridge/dispatch/a;-><init>(Lcom/opos/process/bridge/dispatch/a$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/process/bridge/dispatch/a$b;->a:Lcom/opos/process/bridge/dispatch/a;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lcom/opos/process/bridge/dispatch/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/process/bridge/dispatch/a$b;->a:Lcom/opos/process/bridge/dispatch/a;

    .line 2
    .line 3
    return-object v0
.end method
