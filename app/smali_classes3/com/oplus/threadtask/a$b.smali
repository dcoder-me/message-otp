.class Lcom/oplus/threadtask/a$b;
.super Ljava/lang/Object;
.source "MainHandlerManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/threadtask/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/oplus/threadtask/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/threadtask/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/threadtask/a;-><init>(Lcom/oplus/threadtask/a$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/threadtask/a$b;->a:Lcom/oplus/threadtask/a;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lcom/oplus/threadtask/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/threadtask/a$b;->a:Lcom/oplus/threadtask/a;

    .line 2
    .line 3
    return-object v0
.end method
