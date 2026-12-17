.class public abstract Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;
.super Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;
.source "BaseVCodeResultAction.kt"

# interfaces
.implements Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u0000 J2\u00020\u00012\u00020\u0002:\u0001KB\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0013\u0008\u0016\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0011\u0010\u0019\u001a\u0004\u0018\u00010\u0013H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u0017\u0010\'\u001a\u00020\u00102\u0006\u0010&\u001a\u00020%H\u0004\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010*\u001a\u0004\u0018\u00010)*\u00020\u001bH\u0004\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008,\u0010\u000bJ\u000f\u0010-\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008/\u0010\u000eR$\u00100\u001a\u0004\u0018\u00010)8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u0008*\u00102\"\u0004\u00083\u00104R\"\u00106\u001a\u0002058\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\"\u0010=\u001a\u00020<8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u0016\u0010D\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001d\u0010\u0005\u001a\u0004\u0018\u00010\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\u00a8\u0006L"
    }
    d2 = {
        "Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;",
        "Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;",
        "Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;",
        "Lcom/android/mms/datamodel/action/Action;",
        "nextAction",
        "patchHandle",
        "<init>",
        "(Lcom/android/mms/datamodel/action/Action;Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;)V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "()V",
        "",
        "reachMaxPatchCount",
        "()Z",
        "isCancel",
        "Ljv/q;",
        "handleResult",
        "(Z)V",
        "Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "result",
        "checkCancel",
        "(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)V",
        "setPatchHandle",
        "(Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;)V",
        "executeAction",
        "()Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "Landroid/os/Bundle;",
        "doBackgroundWork",
        "()Landroid/os/Bundle;",
        "processBackgroundResult",
        "(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "isSuccess",
        "isCompleted",
        "createResult",
        "(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "updateProgressParam",
        "",
        "failedInfo",
        "addFailedInfo",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;",
        "getProgressInfo",
        "(Landroid/os/Bundle;)Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;",
        "onStop",
        "getCancelReason",
        "()Ljava/lang/String;",
        "isCanceled",
        "progressInfo",
        "Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;",
        "()Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;",
        "setProgressInfo",
        "(Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;)V",
        "",
        "limitSize",
        "I",
        "getLimitSize",
        "()I",
        "setLimitSize",
        "(I)V",
        "",
        "cutoffTimestamp",
        "J",
        "getCutoffTimestamp",
        "()J",
        "setCutoffTimestamp",
        "(J)V",
        "Ljava/util/StringJoiner;",
        "failedInfoSj",
        "Ljava/util/StringJoiner;",
        "patchHandle$delegate",
        "Ljv/f;",
        "getPatchHandle",
        "()Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;",
        "Companion",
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
.field public static final ARG_CUTOFF_TIMESTAMP:Ljava/lang/String; = "arg_cutoff_timestamp"

.field public static final ARG_HANDLE:Ljava/lang/String; = "arg-handle"

.field public static final ARG_MAX_PATCH_COUNT:Ljava/lang/String; = "arg_limit_patch_count"

.field public static final ARG_NEXT_ACTION:Ljava/lang/String; = "arg_next_action"

.field public static final ARG_PROGRESS_INFO:Ljava/lang/String; = "arg_progress_info"

.field public static final Companion:Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$a;

.field public static final TAG:Ljava/lang/String; = "VCodeAutoDelete-BaseAction"


# instance fields
.field private cutoffTimestamp:J

.field private failedInfoSj:Ljava/util/StringJoiner;

.field private limitSize:I

.field private final patchHandle$delegate:Ljv/f;

.field private progressInfo:Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->Companion:Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->limitSize:I

    .line 14
    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, ","

    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->failedInfoSj:Ljava/util/StringJoiner;

    .line 15
    new-instance v0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$patchHandle$2;

    invoke-direct {v0, p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$patchHandle$2;-><init>(Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;)V

    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->patchHandle$delegate:Ljv/f;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>(Landroid/os/Parcel;)V

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->limitSize:I

    .line 10
    new-instance p1, Ljava/util/StringJoiner;

    const-string v0, ","

    invoke-direct {p1, v0}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->failedInfoSj:Ljava/util/StringJoiner;

    .line 11
    new-instance p1, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$patchHandle$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$patchHandle$2;-><init>(Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->patchHandle$delegate:Ljv/f;

    return-void
.end method

.method public constructor <init>(Lcom/android/mms/datamodel/action/Action;Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;)V
    .locals 2

    const-string v0, "nextAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "patchHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->limitSize:I

    .line 3
    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, ","

    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->failedInfoSj:Ljava/util/StringJoiner;

    .line 4
    new-instance v0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$patchHandle$2;

    invoke-direct {v0, p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$patchHandle$2;-><init>(Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;)V

    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->patchHandle$delegate:Ljv/f;

    .line 5
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "arg_next_action"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->setPatchHandle(Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/mms/datamodel/action/Action;Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 7
    new-instance p2, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$AutoDeleteHandle;

    invoke-direct {p2}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$AutoDeleteHandle;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;-><init>(Lcom/android/mms/datamodel/action/Action;Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;)V

    return-void
.end method

.method public static final synthetic access$getActionParameters$p$s1457188069(Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method private final checkCancel(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getCancelReason()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->g(Lcom/android/mms/datamodel/action/batch/BatchActionResult;Ljava/lang/String;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final getPatchHandle()Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->patchHandle$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;

    .line 8
    .line 9
    return-object p0
.end method

.method private final handleResult(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "handleResult, isCanceled:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "AutoDeleteVCode"

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->onStop()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/oplus/mms/tool/statistic/d0;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object p1, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    .line 39
    .line 40
    const-string v1, "na"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/tool/statistic/d0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string p1, "arg_next_action"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of p1, p0, Lcom/android/mms/datamodel/action/Action;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    check-cast p0, Lcom/android/mms/datamodel/action/Action;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    :goto_0
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method private final reachMaxPatchCount()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "arg_limit_patch_count"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->progressInfo:Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->getProgress()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    if-lt v2, v0, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;->getTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "reach max patch count: "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v1
.end method


# virtual methods
.method protected final addFailedInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "failedInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->failedInfoSj:Ljava/util/StringJoiner;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->progressInfo:Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->getProgress()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "-"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected final createResult(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->updateProgressParam()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->failedInfoSj:Ljava/util/StringJoiner;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p2, p0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->c(Landroid/os/Bundle;Ljava/lang/String;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->reachMaxPatchCount()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->updateProgressParam()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->e(Landroid/os/Bundle;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->updateProgressParam()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p2, 0x2

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, p0, v0, p2, v0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->b(Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_1
    return-object p0
.end method

.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "arg_limit_size"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->limitSize:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string v1, "arg_cutoff_timestamp"

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->cutoffTimestamp:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string v1, "actionParameters"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getProgressInfo(Landroid/os/Bundle;)Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    .line 38
    .line 39
    const/16 v7, 0xf

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;-><init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->progressInfo:Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->incProgress()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progressStart()V

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;->doBackgroundWork()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method protected executeAction()Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 3

    .line 2
    sget-object v0, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    const-string v1, "AutoDeleteVCode"

    const-string v2, "eas"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/tool/statistic/d0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;->executeAction()Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic executeAction()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->executeAction()Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    move-result-object p0

    return-object p0
.end method

.method public getCancelReason()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getPatchHandle()Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;->getCancelReason()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method protected final getCutoffTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->cutoffTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final getLimitSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->limitSize:I

    .line 2
    .line 3
    return p0
.end method

.method protected final getProgressInfo()Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->progressInfo:Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    return-object p0
.end method

.method protected final getProgressInfo(Landroid/os/Bundle;)Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string p0, "arg_progress_info"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method protected final isCanceled()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getCancelReason()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getCancelReason()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "isCanceled:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "VCodeAutoDelete-BaseAction"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return v0
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getPatchHandle()Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;->onStop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected processBackgroundResult(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    .line 7
    .line 8
    const-string v1, "AutoDeleteVCode"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/oplus/mms/tool/statistic/d0;->b(Ljava/lang/String;Lcom/android/mms/datamodel/action/batch/BatchActionResult;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->checkCancel(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->isQueue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->getParam()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;->updateParam(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0, v1, p1}, Lcom/oplus/mms/tool/statistic/d0;->f(Ljava/lang/String;Lcom/android/mms/datamodel/action/batch/BatchActionResult;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->isCanceled()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->handleResult(Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p1
.end method

.method protected final setCutoffTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->cutoffTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method protected final setLimitSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->limitSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPatchHandle(Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;)V
    .locals 1

    .line 1
    const-string v0, "patchHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v0, "arg-handle"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final setProgressInfo(Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->progressInfo:Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    .line 2
    .line 3
    return-void
.end method

.method protected updateProgressParam()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->progressInfo:Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progressEnd()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;->getTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "update progress:"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {p0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    const-string p0, "arg_progress_info"

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
