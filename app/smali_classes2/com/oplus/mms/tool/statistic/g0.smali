.class public final Lcom/oplus/mms/tool/statistic/g0;
.super Ljava/lang/Object;
.source "SendAllMessagesStatistics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/tool/statistic/g0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/mms/tool/statistic/g0;",
        "",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/tool/statistic/g0$a;

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/tool/statistic/i0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/statistic/g0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/tool/statistic/g0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/tool/statistic/g0;->a:Lcom/oplus/mms/tool/statistic/g0$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/mms/tool/statistic/g0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/g0;->a:Lcom/oplus/mms/tool/statistic/g0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/g0$a;->a(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/g0;->a:Lcom/oplus/mms/tool/statistic/g0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/tool/statistic/g0$a;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final c(Lcom/android/mms/datamodel/data/MessageData;JJILjava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/MessageData;",
            "JJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/g0;->a:Lcom/oplus/mms/tool/statistic/g0$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move v6, p5

    .line 7
    move-object v7, p6

    .line 8
    move-object/from16 v8, p7

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v8}, Lcom/oplus/mms/tool/statistic/g0$a;->c(Lcom/android/mms/datamodel/data/MessageData;JJILjava/util/List;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final d(Ljava/lang/String;IZILcom/android/mms/datamodel/data/MessageData;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/g0;->a:Lcom/oplus/mms/tool/statistic/g0$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/mms/tool/statistic/g0$a;->d(Ljava/lang/String;IZILcom/android/mms/datamodel/data/MessageData;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final e(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/g0;->a:Lcom/oplus/mms/tool/statistic/g0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/g0$a;->f(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final f(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/g0;->a:Lcom/oplus/mms/tool/statistic/g0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/g0$a;->h(ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final g(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/g0;->a:Lcom/oplus/mms/tool/statistic/g0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/mms/tool/statistic/g0$a;->i(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final h(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/g0;->a:Lcom/oplus/mms/tool/statistic/g0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/g0$a;->j(Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final i(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/g0;->a:Lcom/oplus/mms/tool/statistic/g0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/mms/tool/statistic/g0$a;->k(ILjava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
