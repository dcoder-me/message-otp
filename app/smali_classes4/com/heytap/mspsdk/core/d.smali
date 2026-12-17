.class public Lcom/heytap/mspsdk/core/d;
.super Ljava/lang/Object;
.source "RelativeConnect.java"


# static fields
.field private static volatile a:Z

.field private static volatile b:Z

.field private static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/heytap/mspsdk/core/d;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/heytap/mspsdk/core/d;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/heytap/mspsdk/core/d;->b:Z

    .line 3
    .line 4
    sput-boolean v0, Lcom/heytap/mspsdk/core/d;->a:Z

    .line 5
    .line 6
    sput-boolean v0, Lcom/heytap/mspsdk/core/d;->c:Z

    .line 7
    .line 8
    return-void
.end method
