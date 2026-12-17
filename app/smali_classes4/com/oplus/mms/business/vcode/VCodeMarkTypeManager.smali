.class public final Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager;
.super Ljava/lang/Object;
.source "VCodeMarkTypeManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$a;,
        Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction;,
        Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkTypeHandle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager;",
        "",
        "<init>",
        "()V",
        "a",
        "MarkCompleteAction",
        "MarkTypeHandle",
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
.field public static final a:Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$a;

.field private static volatile b:Ljava/util/concurrent/CountDownLatch;

.field private static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager;->a:Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager;->b:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager;->c:Z

    .line 2
    .line 3
    return-void
.end method
