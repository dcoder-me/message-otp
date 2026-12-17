.class public final Lcom/oplus/mms/tool/statistic/r;
.super Ljava/lang/Object;
.source "DangerousURLActionStatistics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/tool/statistic/r$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/mms/tool/statistic/r;",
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
.field public static final a:Lcom/oplus/mms/tool/statistic/r$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/statistic/r$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/tool/statistic/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/tool/statistic/r;->a:Lcom/oplus/mms/tool/statistic/r$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/r;->a:Lcom/oplus/mms/tool/statistic/r$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/mms/tool/statistic/r$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(Landroid/content/Context;Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/r;->a:Lcom/oplus/mms/tool/statistic/r$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/r$a;->b(Landroid/content/Context;Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
