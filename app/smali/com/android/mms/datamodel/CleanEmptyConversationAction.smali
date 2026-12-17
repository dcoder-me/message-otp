.class public final Lcom/android/mms/datamodel/CleanEmptyConversationAction;
.super Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;
.source "CleanEmptyConversationAction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/CleanEmptyConversationAction$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000  2\u00020\u0001:\u0001!B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0013\u0008\u0016\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006B\u0013\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\tJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u00048\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/android/mms/datamodel/CleanEmptyConversationAction;",
        "Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;",
        "<init>",
        "()V",
        "",
        "key",
        "(Ljava/lang/String;)V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "",
        "isSuccess",
        "isCompleted",
        "Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "createResult",
        "(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "doBackgroundWorkInternal",
        "()Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "result",
        "processBackgroundResult",
        "(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "",
        "flags",
        "Ljv/q;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "CREATOR",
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
.field public static final CREATOR:Lcom/android/mms/datamodel/CleanEmptyConversationAction$a;

.field private static final LIMIT_PER_PATCH:I = 0x2710


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/CleanEmptyConversationAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/mms/datamodel/CleanEmptyConversationAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/mms/datamodel/CleanEmptyConversationAction;->CREATOR:Lcom/android/mms/datamodel/CleanEmptyConversationAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>()V

    .line 2
    const-string v0, "CleanEmptyConversationAction"

    iput-object v0, p0, Lcom/android/mms/datamodel/CleanEmptyConversationAction;->tag:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "arg_limit_size"

    const/16 v1, 0x2710

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>(Landroid/os/Parcel;)V

    .line 7
    const-string p1, "CleanEmptyConversationAction"

    iput-object p1, p0, Lcom/android/mms/datamodel/CleanEmptyConversationAction;->tag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>(Ljava/lang/String;)V

    .line 5
    const-string p1, "CleanEmptyConversationAction"

    iput-object p1, p0, Lcom/android/mms/datamodel/CleanEmptyConversationAction;->tag:Ljava/lang/String;

    return-void
.end method

.method private final createResult(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 1

    .line 1
    const/4 p0, 0x3

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 6
    .line 7
    invoke-static {p1, v0, v0, p0, v0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->d(Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 15
    .line 16
    invoke-static {p1, v0, v0, p0, v0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->b(Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p0, v0, p1, v0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->f(Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected doBackgroundWorkInternal()Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "arg_limit_size"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/android/mms/datamodel/DeleteWrapper;->a:Lcom/android/mms/datamodel/DeleteWrapper;

    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "getDatabase(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/android/mms/ui/conversation/ConversationIdKeeper;->a:Lcom/android/mms/ui/conversation/ConversationIdKeeper;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/android/mms/ui/conversation/ConversationIdKeeper;->a()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v2, v0, v3}, Lcom/android/mms/datamodel/DeleteWrapper;->g(Lcom/android/mms/datamodel/q;ILjava/util/Set;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    move v4, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v2

    .line 41
    :goto_0
    if-ge v1, v0, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    :cond_1
    invoke-direct {p0, v4, v2}, Lcom/android/mms/datamodel/CleanEmptyConversationAction;->createResult(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/CleanEmptyConversationAction;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
    invoke-virtual {p0}, Lcom/android/mms/datamodel/CleanEmptyConversationAction;->getTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "processBackgroundResult:"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->isQueue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-super {p0, p1}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;->processBackgroundResult(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
