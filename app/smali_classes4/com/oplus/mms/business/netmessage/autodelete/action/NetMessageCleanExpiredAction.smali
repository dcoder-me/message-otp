.class public final Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;
.super Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;
.source "NetMessageCleanExpiredAction.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$a;,
        Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0008\u0006\u0018\u0000 C2\u00020\u00012\u00020\u0002:\u0002DEB\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0019\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J-\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J%\u0010#\u001a\u00020\t2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008#\u0010$J-\u0010\'\u001a\u00020\t2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J-\u0010*\u001a\u00020\u000e2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010.\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u00032\u0006\u0010-\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00101\u001a\u000200H\u0014\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u00085\u00106R\u001a\u00108\u001a\u0002078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010<R\u0016\u0010=\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010?R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u001b0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;",
        "Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "<init>",
        "(Landroid/os/Parcel;)V",
        "Lcom/android/mms/datamodel/action/Action;",
        "nextAction",
        "",
        "isBlocked",
        "(Lcom/android/mms/datamodel/action/Action;Z)V",
        "Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "result",
        "Ljv/q;",
        "handleResult",
        "(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)V",
        "notifyChanged",
        "isSuccess",
        "isCompleted",
        "createResult",
        "(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "",
        "deleteTimeOffset",
        "",
        "limitSize",
        "",
        "Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;",
        "queryDeletedSms",
        "(ZJI)Ljava/util/List;",
        "Landroid/database/Cursor;",
        "cursor",
        "readCursorData",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;",
        "data",
        "deletedSms",
        "(Ljava/util/List;Z)Z",
        "list",
        "nowTimeMillis",
        "deleteLocalSms",
        "(Ljava/util/List;ZJ)Z",
        "queryData",
        "reportAutoDeleteResult",
        "(Ljava/util/List;ZZ)V",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Landroid/os/Bundle;",
        "doBackgroundWork",
        "()Landroid/os/Bundle;",
        "doBackgroundWorkInternal",
        "()Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "processBackgroundResult",
        "(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "I",
        "cutoffTimestamp",
        "J",
        "Z",
        "",
        "deletedMessages",
        "Ljava/util/List;",
        "CREATOR",
        "a",
        "b",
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
.field private static final ARG_CUTOFF_TIMESTAMP:Ljava/lang/String; = "arg_cutoff_timestamp"

.field private static final ARG_LIMIT_SIZE:Ljava/lang/String; = "arg_limit_size"

.field private static final ARG_NEXT_ACTION:Ljava/lang/String; = "arg_next_action"

.field public static final CREATOR:Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$a;

.field private static final KEY_IS_BLOCKED:Ljava/lang/String; = "is_blocked"

.field private static final TAG:Ljava/lang/String; = "NetMessageCleanExpiredAction"


# instance fields
.field private cutoffTimestamp:J

.field private final deletedMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;",
            ">;"
        }
    .end annotation
.end field

.field private isBlocked:Z

.field private limitSize:I

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->CREATOR:Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>(Landroid/os/Parcel;)V

    .line 2
    const-string p1, "NetMessageCleanExpiredAction"

    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->tag:Ljava/lang/String;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->limitSize:I

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->deletedMessages:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/android/mms/datamodel/action/Action;Z)V
    .locals 2

    const-string v0, "nextAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>()V

    .line 6
    const-string v0, "NetMessageCleanExpiredAction"

    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->tag:Ljava/lang/String;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->limitSize:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->deletedMessages:Ljava/util/List;

    .line 9
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "arg_next_action"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "is_blocked"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p2, "arg_cutoff_timestamp"

    invoke-static {}, Lec/a;->b()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 12
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "arg_limit_size"

    const/16 p2, 0x190

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private final createResult(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 5
    .line 6
    invoke-virtual {p1, p0, p0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->c(Landroid/os/Bundle;Ljava/lang/String;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-static {p1, p0, p0, p2, p0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->b(Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->e(Landroid/os/Bundle;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0
.end method

.method private final deleteLocalSms(Ljava/util/List;ZJ)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;",
            ">;ZJ)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getDatabase(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->a()V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v1

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    move v6, v7

    .line 34
    :goto_1
    move-object v2, p1

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    invoke-static {v2, v4}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {v0, v3, v6, p3}, Lcom/android/mms/datamodel/DeleteWrapper;->d(Lcom/android/mms/datamodel/q;Ljava/util/List;ZLjava/lang/Long;)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->getTag()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "deleteLocalSms isBlocked:"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, ", deleteCompletely:"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, ", deletedCount:"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {p4, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    if-lez p3, :cond_5

    .line 125
    .line 126
    move-object p3, p1

    .line 127
    check-cast p3, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance p4, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {p3, v4}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    if-eqz v6, :cond_4

    .line 167
    .line 168
    sget-object p3, Lcom/android/mms/datamodel/DeleteWrapper;->a:Lcom/android/mms/datamodel/DeleteWrapper;

    .line 169
    .line 170
    invoke-virtual {p3, v0, p4}, Lcom/android/mms/datamodel/DeleteWrapper;->h(Lcom/android/mms/datamodel/q;Ljava/util/List;)I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    const/4 p3, -0x1

    .line 176
    :goto_4
    invoke-static {p4}, Lkotlin/collections/m;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    move-object v1, v0

    .line 183
    move v5, p2

    .line 184
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/datamodel/e;->s(Lcom/android/mms/datamodel/q;Ljava/util/Set;ZZZZ)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->getTag()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    new-instance p4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v1, "deleteConvCount: "

    .line 197
    .line 198
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p3, ", refresh conversations end"

    .line 205
    .line 206
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-static {p2, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->deletedMessages:Ljava/util/List;

    .line 217
    .line 218
    check-cast p1, Ljava/util/Collection;

    .line 219
    .line 220
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    move v7, v1

    .line 228
    :goto_5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 229
    .line 230
    .line 231
    return v7

    .line 232
    :goto_6
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 233
    .line 234
    .line 235
    throw p0
.end method

.method private final deletedSms(Ljava/util/List;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->n(JILjava/lang/Object;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->deleteLocalSms(Ljava/util/List;ZJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final handleResult(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->a:Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->g(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string v1, "arg_next_action"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/android/mms/datamodel/action/Action;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/android/mms/datamodel/action/Action;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->notifyChanged(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final notifyChanged(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->isBlocked:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "notifyChanged. isBlocked = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ", result = "

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "NetMessageCleanExpiredAction"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->isCanceled()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->isCompleted()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->k()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    .line 49
    .line 50
    .line 51
    iget-boolean p0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->isBlocked:Z

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/oplus/mms/search/SearchContentProvider;->s()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->r()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method private final queryDeletedSms(ZJI)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJI)",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "messages.custom_blocked_type > 0"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "messages.custom_blocked_type = 0"

    .line 7
    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, " SELECT messages._id,  messages.conversation_id,  custom_messages_ext.server_message_id,  custom_messages_ext.chat_id,  custom_messages_ext.data_int1,  messages.read  FROM messages LEFT JOIN conversations ON  messages.conversation_id =  conversations._id  LEFT JOIN custom_messages_ext ON  messages._id =  custom_messages_ext.messages_id  WHERE custom_messages_ext.data_int1 <> 100  AND messages.received_timestamp < "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, " AND messages.custom_locked <> 1 AND messages.deleted_timestamp = 0  AND messages.message_protocol = 256  AND conversations.custom_top_flag = 0  AND "

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " ORDER BY messages.received_timestamp DESC  LIMIT "

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, " "

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string p4, "getDatabase(...)"

    .line 60
    .line 61
    invoke-static {p3, p4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-virtual {p3, p1, p4}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    :cond_1
    :goto_1
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->readCursorData(Landroid/database/Cursor;)Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    sget-object p0, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    invoke-static {p1, p4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    :catchall_1
    move-exception p2

    .line 97
    invoke-static {p1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw p2

    .line 101
    :cond_3
    :goto_3
    return-object p2
.end method

.method private final readCursorData(Landroid/database/Cursor;)Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;
    .locals 10

    .line 1
    const-string p0, "_id"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lng/b;->j(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-string p0, "conversation_id"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lng/b;->j(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const-string p0, "server_message_id"

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {p1, p0, v0, v1, v0}, Lng/b;->l(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string p0, "chat_id"

    .line 34
    .line 35
    invoke-static {p1, p0, v0, v1, v0}, Lng/b;->l(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string p0, "data_int1"

    .line 40
    .line 41
    invoke-static {p1, p0, v0, v1, v0}, Lng/b;->l(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string p0, "read"

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static {p1, p0, v9, v1, v0}, Lng/b;->e(Landroid/database/Cursor;Ljava/lang/String;IILjava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    new-instance p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    invoke-direct/range {v1 .. v9}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_0
    return-object v0
.end method

.method private final reportAutoDeleteResult(Ljava/util/List;ZZ)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v9, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v10, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v15, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v14, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;->f()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    const-string v3, "1"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const-string v3, "2"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string v3, "3"

    .line 78
    .line 79
    :goto_1
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$b;->d()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    const-string v2, "unread"

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const-string v2, "read"

    .line 92
    .line 93
    :goto_2
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget-object v25, Lcom/oplus/mms/business/netmessage/track/NetMessageTrackFromMain;->a:Lcom/oplus/mms/business/netmessage/track/NetMessageTrackFromMain;

    .line 98
    .line 99
    const/16 v7, 0x3e

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const-string v1, ":"

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static/range {v0 .. v8}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/16 v8, 0x3e

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const-string v2, ":"

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    move-object v1, v9

    .line 122
    move-object v9, v11

    .line 123
    invoke-static/range {v1 .. v9}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/16 v17, 0x3e

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const-string v11, ":"

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v1, 0x0

    .line 136
    const/4 v2, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    move-object v3, v14

    .line 140
    move v14, v1

    .line 141
    move-object v1, v15

    .line 142
    move-object v15, v2

    .line 143
    invoke-static/range {v10 .. v18}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const/16 v18, 0x3e

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const-string v12, ":"

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    move-object v11, v1

    .line 158
    invoke-static/range {v11 .. v19}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/16 v23, 0x3e

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const-string v17, ":"

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    move-object/from16 v16, v3

    .line 177
    .line 178
    invoke-static/range {v16 .. v24}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    move-object/from16 v3, v25

    .line 183
    .line 184
    move-object v4, v0

    .line 185
    invoke-virtual/range {v3 .. v8}, Lcom/oplus/mms/business/netmessage/track/NetMessageTrackFromMain;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 6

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
    iput v0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->limitSize:I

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
    iput-wide v0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->cutoffTimestamp:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string v1, "is_blocked"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->isBlocked:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->deletedMessages:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->isBlocked:Z

    .line 41
    .line 42
    iget-wide v1, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->cutoffTimestamp:J

    .line 43
    .line 44
    iget v3, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->limitSize:I

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v5, "doBackgroundWork(isBlocked="

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, "). cutoffTimestamp = "

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", limitSize = "

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "NetMessageCleanExpiredAction"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-super {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;->doBackgroundWork()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method protected doBackgroundWorkInternal()Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 8

    .line 1
    invoke-static {}, Lp1/c0;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "doBackgroundWorkInternal(isBlocked="

    .line 6
    .line 7
    const-string v2, "NetMessageCleanExpiredAction"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->isBlocked:Z

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "). complete because it is not default sms app"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p0, v1, v1, v0, v1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->b(Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string v3, "is_blocked"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v5, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->cutoffTimestamp:J

    .line 55
    .line 56
    iget v3, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->limitSize:I

    .line 57
    .line 58
    invoke-direct {p0, v0, v5, v6, v3}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->queryDeletedSms(ZJI)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "). isEmpty = "

    .line 82
    .line 83
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", size = "

    .line 90
    .line 91
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v3

    .line 105
    check-cast v1, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v2, 0x1

    .line 112
    xor-int/2addr v1, v2

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-direct {p0, v3, v0}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->deletedSms(Ljava/util/List;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-direct {p0, v3, v0, v1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->reportAutoDeleteResult(Ljava/util/List;ZZ)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move v1, v2

    .line 124
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget v3, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->limitSize:I

    .line 129
    .line 130
    if-ge v0, v3, :cond_2

    .line 131
    .line 132
    move v4, v2

    .line 133
    :cond_2
    invoke-direct {p0, v1, v4}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->createResult(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->tag:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->isBlocked:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "processBackgroundResult(isBlocked="

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "). result = "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "NetMessageCleanExpiredAction"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->isFailed()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->a:Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageAutoDeleteActionManager;->f(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->g(Lcom/android/mms/datamodel/action/batch/BatchActionResult;Ljava/lang/String;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->isQueue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->getParam()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;->updateParam(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0, p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;->handleResult(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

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
