.class public final Lcom/android/mms/datamodel/CleanExpiredMessagesAction;
.super Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;
.source "CleanExpiredMessagesAction.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0001%B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001a\u0010 \u001a\u00020\u001f8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/android/mms/datamodel/CleanExpiredMessagesAction;",
        "Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;",
        "Landroid/os/Parcelable;",
        "",
        "maxExpiredTimeDays",
        "<init>",
        "(J)V",
        "()V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "",
        "isSuccess",
        "isCompleted",
        "Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "createResult",
        "(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "Ljv/q;",
        "handleResult",
        "(Z)V",
        "doBackgroundWorkInternal",
        "()Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "result",
        "processBackgroundResult",
        "(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "",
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
.field public static final CREATOR:Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;

.field private static final KEY_MAX_EXPIRED_TIME_MILLIS:Ljava/lang/String; = "max_expired_time_millis"

.field private static final LIMIT_PER_PATCH:I = 0xfa0

.field private static final TAG:Ljava/lang/String; = "DeletedMode"


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->CREATOR:Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>()V

    .line 6
    const-string v0, "DeletedMode_CleanExpired"

    iput-object v0, p0, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->tag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>()V

    .line 2
    const-string v0, "DeletedMode_CleanExpired"

    iput-object v0, p0, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->tag:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "max_expired_time_millis"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "arg_limit_size"

    const/16 p2, 0xfa0

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>(Landroid/os/Parcel;)V

    .line 8
    const-string p1, "DeletedMode_CleanExpired"

    iput-object p1, p0, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final cleanExpiredDeletedMessages(JLcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->CREATOR:Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;->a(JLcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final createResult(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-static {p1, p0, v1, v0, v1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->d(Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-static {p1, p0, v1, v0, v1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->b(Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->e(Landroid/os/Bundle;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    return-object p0
.end method

.method private final handleResult(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->getTag()Ljava/lang/String;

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
    const-string v2, "handleResult, isCompleted:"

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
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v0, "max_expired_time_millis"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->p()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x1

    .line 40
    .line 41
    cmp-long p1, v4, v2

    .line 42
    .line 43
    if-gtz p1, :cond_0

    .line 44
    .line 45
    cmp-long p1, v2, v0

    .line 46
    .line 47
    if-gtz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->getTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "handleResult, cleanTimeMillis= "

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", markedCleanTimestamp= "

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 p0, 0x0

    .line 82
    .line 83
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->w(J)V

    .line 84
    .line 85
    .line 86
    :cond_0
    new-instance p0, Lcom/android/mms/datamodel/CleanEmptyConversationAction;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/android/mms/datamodel/CleanEmptyConversationAction;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "DeletedMode"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/g0;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v2, "max_expired_time_millis"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v4, "arg_limit_size"

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "execute CleanExpiredMessagesAction - "

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, ", "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v10, "DeletedMode"

    .line 45
    .line 46
    invoke-static {v10, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    const-string v3, "getDatabase(...)"

    .line 58
    .line 59
    invoke-static {v15, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v11, 0x1

    .line 64
    move-object v3, v15

    .line 65
    move-wide v4, v1

    .line 66
    move v6, v11

    .line 67
    move v7, v9

    .line 68
    invoke-static/range {v3 .. v8}, Lcom/android/mms/datamodel/RangedMessagesHandler;->e(Lcom/android/mms/datamodel/q;JZIZ)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x1

    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v4, "Nothing to clean - "

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v10, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v6, v6}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->createResult(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_0
    invoke-virtual {v3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/android/mms/datamodel/f0;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/android/mms/datamodel/RangedMessagesHandler;->g(Lcom/android/mms/datamodel/f0;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lcom/android/mms/datamodel/DeleteWrapper;->a:Lcom/android/mms/datamodel/DeleteWrapper;

    .line 120
    .line 121
    invoke-virtual {v3, v4, v11, v1, v2}, Lcom/android/mms/datamodel/DeleteWrapper;->G(Ljava/util/List;ZJ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "_id"

    .line 126
    .line 127
    filled-new-array {v2}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const-string v12, "messages"

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    move-object v11, v15

    .line 141
    move-object v14, v1

    .line 142
    move-object v3, v15

    .line 143
    move-object v15, v2

    .line 144
    invoke-virtual/range {v11 .. v18}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_2

    .line 162
    .line 163
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-eqz v11, :cond_1

    .line 168
    .line 169
    invoke-static {v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object v1, v0

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    sget-object v11, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    invoke-static {v2, v8}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    move-object v3, v0

    .line 188
    invoke-static {v2, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v3

    .line 192
    :cond_3
    :goto_2
    const-string v2, "messages"

    .line 193
    .line 194
    invoke-virtual {v3, v2, v1, v8}, Lcom/android/mms/datamodel/q;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    xor-int/2addr v2, v6

    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    invoke-static {v5}, Lcom/oplus/mms/dmp/DmpSyncHelper;->j(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    sget-object v2, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    .line 209
    .line 210
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 211
    .line 212
    const-string v5, "actionKey"

    .line 213
    .line 214
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v5, "opr"

    .line 222
    .line 223
    invoke-virtual {v2, v3, v5, v1}, Lcom/oplus/mms/tool/statistic/d0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "CleanExpiredMessagesAction patch end"

    .line 227
    .line 228
    invoke-static {v10, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-ge v1, v9, :cond_5

    .line 236
    .line 237
    move v7, v6

    .line 238
    :cond_5
    invoke-direct {v0, v6, v7}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->createResult(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->tag:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->getTag()Ljava/lang/String;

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
    const-string v2, "processBackgroundResult-patchCount: "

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
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->isCompleted()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {p0, v0}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->handleResult(Z)V

    .line 35
    .line 36
    .line 37
    return-object p1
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
