.class public final Lcom/oplus/nearx/cloudconfig/api/OPlusStatisticHandler;
.super Ljava/lang/Object;
.source "OPlusStatisticHandler.kt"

# interfaces
.implements Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JC\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/api/OPlusStatisticHandler;",
        "Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;",
        "Landroid/content/Context;",
        "context",
        "Lza/a;",
        "logger",
        "<init>",
        "(Landroid/content/Context;Lza/a;)V",
        "",
        "appId",
        "",
        "categoryId",
        "eventId",
        "",
        "map",
        "Ljv/q;",
        "recordCustomEvent",
        "(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "Lza/a;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final logger:Lza/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lza/a;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "logger"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/api/OPlusStatisticHandler;->logger:Lza/a;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/oplus/nearx/cloudconfig/api/OPlusStatisticHandler;)Lza/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/api/OPlusStatisticHandler;->logger:Lza/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public recordCustomEvent(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    const-string v1, "context"

    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "categoryId"

    .line 10
    .line 11
    move-object/from16 v5, p3

    .line 12
    .line 13
    invoke-static {v5, v1}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "eventId"

    .line 17
    .line 18
    move-object/from16 v6, p4

    .line 19
    .line 20
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "map"

    .line 24
    .line 25
    move-object/from16 v7, p5

    .line 26
    .line 27
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v8, v0, Lcom/oplus/nearx/cloudconfig/api/OPlusStatisticHandler;->logger:Lza/a;

    .line 31
    .line 32
    const/16 v13, 0xc

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    const-string v9, "OPlusStatisticHandler"

    .line 36
    .line 37
    const-string/jumbo v10, "\u4f7f\u7528\u7edf\u8ba1\u6570\u636e\u4e0a\u62a5\u6a21\u5757"

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-static/range {v8 .. v14}, Lza/a;->b(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->INSTANCE:Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;

    .line 46
    .line 47
    new-instance v8, Lcom/oplus/nearx/cloudconfig/api/OPlusStatisticHandler$recordCustomEvent$1;

    .line 48
    .line 49
    invoke-direct {v8, p0}, Lcom/oplus/nearx/cloudconfig/api/OPlusStatisticHandler$recordCustomEvent$1;-><init>(Lcom/oplus/nearx/cloudconfig/api/OPlusStatisticHandler;)V

    .line 50
    .line 51
    .line 52
    move/from16 v4, p2

    .line 53
    .line 54
    invoke-virtual/range {v2 .. v8}, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->recordCustomEvent(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Luv/q;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
