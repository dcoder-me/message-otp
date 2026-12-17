.class public Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;
.super Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;
.source "VCodeMarkMessageTypeAction.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$a;,
        Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;,
        Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0008\t\u0008\u0016\u0018\u0000 E2\u00020\u00012\u00020\u0002:\u0003FGHB\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\nJ;\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J+\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u001b\u001a\u00020\u00162\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J-\u0010 \u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001c2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u001f\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008 \u0010!J+\u0010#\u001a\u00020\u00162\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00192\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0019H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0018J%\u0010%\u001a\u00020\u00162\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00192\u0006\u0010\u001f\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008%\u0010&J+\u0010,\u001a\u00020*2\u0006\u0010(\u001a\u00020\'2\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020*0)H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u0010/\u001a\u00020*2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010.\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00104\u001a\u000203H\u0014\u00a2\u0006\u0004\u00084\u00105J\u0019\u00107\u001a\u0004\u0018\u0001062\u0006\u0010(\u001a\u00020\'H\u0014\u00a2\u0006\u0004\u00087\u00108R\u001a\u00109\u001a\u00020\"8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001a\u0010\u000e\u001a\u00020\r8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010=\u001a\u0004\u0008>\u0010?R \u0010A\u001a\u0008\u0012\u0004\u0012\u00020\"0@8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\u00a8\u0006I"
    }
    d2 = {
        "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;",
        "Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "<init>",
        "(Landroid/os/Parcel;)V",
        "()V",
        "Lcom/android/mms/datamodel/action/Action;",
        "nextAction",
        "(Lcom/android/mms/datamodel/action/Action;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/net/Uri;",
        "uri",
        "",
        "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;",
        "vCodeList",
        "othersList",
        "",
        "queryData",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)I",
        "",
        "updateDB",
        "(Ljava/util/List;Ljava/util/List;)Z",
        "",
        "",
        "updateMessageTypeToLocalDb",
        "Lcom/android/mms/datamodel/q;",
        "dbWrapper",
        "idList",
        "type",
        "updateTypeToLocalDb",
        "(Lcom/android/mms/datamodel/q;Ljava/util/List;I)Z",
        "",
        "updateMessageTypeToRemoteDb",
        "uriList",
        "updateTypeToRemoteDb",
        "(Ljava/util/List;I)Z",
        "Landroid/database/Cursor;",
        "cursor",
        "Lkotlin/Function1;",
        "Ljv/q;",
        "result",
        "readCursor",
        "(Landroid/database/Cursor;Luv/l;)V",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "doBackgroundWorkInternal",
        "()Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;",
        "readCursorData",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "Landroid/net/Uri;",
        "getUri",
        "()Landroid/net/Uri;",
        "",
        "projections",
        "[Ljava/lang/String;",
        "getProjections",
        "()[Ljava/lang/String;",
        "CREATOR",
        "a",
        "b",
        "c",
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
.field public static final CREATOR:Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$a;


# instance fields
.field private final projections:[Ljava/lang/String;

.field private final tag:Ljava/lang/String;

.field private final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->CREATOR:Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;-><init>()V

    .line 8
    const-string v0, "VCodeAutoDelete-MarkMessageTypeAction"

    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->tag:Ljava/lang/String;

    .line 9
    sget-object v0, Lcom/oplus/mms/search/SearchContentProvider;->B:Landroid/net/Uri;

    const-string v1, "UNMARKED_BUBBLE_MESSAGES_URI"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->uri:Landroid/net/Uri;

    .line 10
    const-string v0, "messages.custom_parse_json"

    .line 11
    const-string v1, "messages.sms_message_uri"

    const-string v2, "messages._id"

    const-string v3, "messages.received_timestamp"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->projections:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;-><init>(Landroid/os/Parcel;)V

    .line 2
    const-string p1, "VCodeAutoDelete-MarkMessageTypeAction"

    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->tag:Ljava/lang/String;

    .line 3
    sget-object p1, Lcom/oplus/mms/search/SearchContentProvider;->B:Landroid/net/Uri;

    const-string v0, "UNMARKED_BUBBLE_MESSAGES_URI"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->uri:Landroid/net/Uri;

    .line 4
    const-string p1, "messages.custom_parse_json"

    .line 5
    const-string v0, "messages.sms_message_uri"

    const-string v1, "messages._id"

    const-string v2, "messages.received_timestamp"

    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->projections:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/mms/datamodel/action/Action;)V
    .locals 3

    const-string v0, "nextAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 13
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;-><init>(Lcom/android/mms/datamodel/action/Action;Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    const-string p1, "VCodeAutoDelete-MarkMessageTypeAction"

    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->tag:Ljava/lang/String;

    .line 15
    sget-object p1, Lcom/oplus/mms/search/SearchContentProvider;->B:Landroid/net/Uri;

    const-string v0, "UNMARKED_BUBBLE_MESSAGES_URI"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->uri:Landroid/net/Uri;

    .line 16
    const-string p1, "messages.custom_parse_json"

    .line 17
    const-string v0, "messages.sms_message_uri"

    const-string v1, "messages._id"

    const-string v2, "messages.received_timestamp"

    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->projections:[Ljava/lang/String;

    .line 19
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "arg_limit_size"

    const/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private final queryData(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->getProjections()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->getTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "readCursor-start-count:"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->isCanceled()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->getTag()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p2, "queryData: exit cursor loop due to cancel"

    .line 61
    .line 62
    invoke-static {p0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    new-instance p2, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$queryData$1$1;

    .line 69
    .line 70
    invoke-direct {p2, p3, p4}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$queryData$1$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->readCursor(Landroid/database/Cursor;Luv/l;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 78
    .line 79
    .line 80
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-static {p1, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    :catchall_1
    move-exception p2

    .line 87
    invoke-static {p1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p2

    .line 91
    :cond_2
    const/4 p0, -0x1

    .line 92
    :goto_3
    return p0
.end method

.method private final readCursor(Landroid/database/Cursor;Luv/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Luv/l<",
            "-",
            "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->readCursorData(Landroid/database/Cursor;)Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;->a()Lfs/r;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/oplus/mms/utils/x1;->g(Lfs/r;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    new-instance p1, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-object v0, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;-><init>(JJZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final updateDB(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {p2, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-direct {p0, v0, v2}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->updateMessageTypeToLocalDb(Ljava/util/List;Ljava/util/List;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->updateMessageTypeToRemoteDb(Ljava/util/List;Ljava/util/List;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    const/4 p0, 0x1

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const/4 p0, 0x0

    .line 158
    :goto_4
    return p0
.end method

.method private final updateMessageTypeToLocalDb(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "getDatabase(...)"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->a()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    sget v2, Lcom/android/mms/datamodel/data/MessageData;->TYPE_VERIFICATION_CODE:I

    .line 32
    .line 33
    invoke-direct {p0, v0, p1, v2}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->updateTypeToLocalDb(Lcom/android/mms/datamodel/q;Ljava/util/List;I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget p1, Lcom/android/mms/datamodel/data/MessageData;->TYPE_OTHERS:I

    .line 40
    .line 41
    invoke-direct {p0, v0, p2, p1}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->updateTypeToLocalDb(Lcom/android/mms/datamodel/q;Ljava/util/List;I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->r()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p1, "updateTypeToLocalDb failed"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->addFailedInfo(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :goto_2
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method private final updateMessageTypeToRemoteDb(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "remoteSms vCodeSize="

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", othersSize="

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_VERIFICATION_CODE:I

    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->updateTypeToRemoteDb(Ljava/util/List;I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    sget p1, Lcom/android/mms/datamodel/data/MessageData;->TYPE_OTHERS:I

    .line 50
    .line 51
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->updateTypeToRemoteDb(Ljava/util/List;I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    if-nez p1, :cond_1

    .line 61
    .line 62
    const-string p2, "updateTypeToRemoteDb others failed"

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->addFailedInfo(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return p1
.end method

.method private final updateTypeToLocalDb(Lcom/android/mms/datamodel/q;Ljava/util/List;I)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Landroid/content/ContentValues;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "message_type"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    move-object v4, p2

    .line 27
    check-cast v4, Ljava/lang/Iterable;

    .line 28
    .line 29
    const/16 v11, 0x3e

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const-string v5, ","

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-static/range {v4 .. v12}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v4, "_id IN("

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, ")"

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    const-string v4, "messages"

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    invoke-virtual {p1, v4, v0, v2, v3}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->getTag()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v4, "updateTypeToLocalDb type:"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move/from16 v4, p3

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v4, ", resultCount="

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getProgressInfo()Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    invoke-static {v0, v3}, Law/i;->c(II)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v2, v4}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->addLocalCount(I)V

    .line 119
    .line 120
    .line 121
    :cond_0
    if-lez v0, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move v1, v3

    .line 125
    :cond_2
    :goto_0
    return v1
.end method

.method private final updateTypeToRemoteDb(Ljava/util/List;I)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v5, Landroid/content/ContentValues;

    .line 22
    .line 23
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Luf/a;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v5, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v4, 0xa

    .line 42
    .line 43
    invoke-static {v0, v4}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v4, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 83
    .line 84
    const/16 v13, 0x3e

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const-string v7, ","

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-static/range {v6 .. v14}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "_id IN("

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ")"

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->getTag()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v4, "updateTypeToRemoteDb type:"

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move/from16 v4, p2

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v4, ", resultCount="

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getProgressInfo()Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v3, 0x0

    .line 164
    if-eqz v2, :cond_1

    .line 165
    .line 166
    invoke-static {v0, v3}, Law/i;->c(II)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v2, v4}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->addRemoteCount(I)V

    .line 171
    .line 172
    .line 173
    :cond_1
    if-lez v0, :cond_2

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    move v1, v3

    .line 177
    :cond_3
    :goto_1
    return v1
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
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getCutoffTimestamp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getLimitSize()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v5, "doBackgroundWorkInner:"

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", "

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->getUri()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getCutoffTimestamp()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getLimitSize()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v1, v2, v3, v4}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteUtil;->b(Landroid/net/Uri;JI)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->queryData(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->isCanceled()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x1

    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getLimitSize()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v0, v1, :cond_0

    .line 95
    .line 96
    move v1, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v1, v4

    .line 99
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->getTag()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    new-instance v9, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v10, "readCursor-end vCodeSize="

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v7, ", othersSize="

    .line 125
    .line 126
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v6, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    xor-int/2addr v6, v5

    .line 144
    if-nez v6, :cond_2

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    xor-int/2addr v6, v5

    .line 151
    if-eqz v6, :cond_1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    if-nez v0, :cond_3

    .line 155
    .line 156
    move v4, v5

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    :goto_1
    invoke-direct {p0, v2, v3}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->updateDB(Ljava/util/List;Ljava/util/List;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    :cond_3
    :goto_2
    invoke-virtual {p0, v4, v1}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->createResult(ZZ)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method protected getProjections()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->projections:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method protected readCursorData(Landroid/database/Cursor;)Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;
    .locals 10

    .line 1
    const-string p0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "_id"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lng/b;->j(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x0

    .line 21
    const-string v5, "received_timestamp"

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    invoke-static/range {v4 .. v9}, Lng/b;->i(Landroid/database/Cursor;Ljava/lang/String;JILjava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-string p0, "custom_parse_json"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v1, "sms_message_uri"

    .line 37
    .line 38
    invoke-static {p1, v1}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/framework/api/smartmms/a;->b(Ljava/lang/String;)Lfs/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    :goto_0
    move-object v6, v0

    .line 56
    new-instance p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;-><init>(JJLfs/r;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v0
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
