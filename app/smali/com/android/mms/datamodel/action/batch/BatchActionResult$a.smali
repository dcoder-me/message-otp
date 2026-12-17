.class public final Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;
.super Ljava/lang/Object;
.source "BatchActionResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/action/batch/BatchActionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000b\u001a\u00020\u00082\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u00082\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u000e\u001a\u00020\u0008*\u00020\u00082\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;",
        "",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "param",
        "",
        "info",
        "Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "a",
        "(Landroid/os/Bundle;Ljava/lang/String;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "c",
        "e",
        "(Landroid/os/Bundle;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "g",
        "(Lcom/android/mms/datamodel/action/batch/BatchActionResult;Ljava/lang/String;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "",
        "STATE_CANCELED",
        "I",
        "STATE_COMPLETE",
        "STATE_FAILED",
        "STATE_QUEUED",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->a(Landroid/os/Bundle;Ljava/lang/String;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic d(Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->c(Landroid/os/Bundle;Ljava/lang/String;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic f(Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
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
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->e(Landroid/os/Bundle;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 1

    .line 1
    new-instance p0, Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;-><init>(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Landroid/os/Bundle;Ljava/lang/String;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 1

    .line 1
    new-instance p0, Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 2
    .line 3
    const/16 v0, -0x64

    .line 4
    .line 5
    invoke-direct {p0, v0, p1, p2}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;-><init>(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 6

    .line 1
    new-instance p0, Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;-><init>(ILandroid/os/Bundle;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final g(Lcom/android/mms/datamodel/action/batch/BatchActionResult;Ljava/lang/String;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 0

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, -0xa

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->setState(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->setInfo(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
