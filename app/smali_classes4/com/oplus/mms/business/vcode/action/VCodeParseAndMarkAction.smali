.class public final Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;
.super Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;
.source "VCodeParseAndMarkAction.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$a;,
        Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\n\u0018\u0000 42\u00020\u00012\u00020\u0002:\u000256B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\nJ)\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\r8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010\"R\u001c\u0010\'\u001a\n &*\u0004\u0018\u00010\r0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010$R\u001a\u0010)\u001a\u00020(8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R(\u0010.\u001a\u0010\u0012\u000c\u0012\n &*\u0004\u0018\u00010\r0\r0-8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;",
        "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "<init>",
        "(Landroid/os/Parcel;)V",
        "()V",
        "Lcom/android/mms/datamodel/action/Action;",
        "nextAction",
        "(Lcom/android/mms/datamodel/action/Action;)V",
        "Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;",
        "data",
        "",
        "body",
        "number",
        "Lfs/r;",
        "parseWithTimeOut",
        "(Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;Ljava/lang/String;Ljava/lang/String;)Lfs/r;",
        "Landroid/database/Cursor;",
        "cursor",
        "readUnParseData",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;",
        "",
        "flags",
        "Ljv/q;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;",
        "readCursorData",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;",
        "getCancelReason",
        "()Ljava/lang/String;",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "kotlin.jvm.PlatformType",
        "partTextColumn",
        "Landroid/net/Uri;",
        "uri",
        "Landroid/net/Uri;",
        "getUri",
        "()Landroid/net/Uri;",
        "",
        "projections",
        "[Ljava/lang/String;",
        "getProjections",
        "()[Ljava/lang/String;",
        "failedCount",
        "I",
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
.field public static final CREATOR:Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$a;

.field private static final TIME_OUT_LIMIT:I = 0x3

.field private static final TIME_OUT_MILLIS:J = 0x4e20L

.field private static final TIME_OUT_REASON:Ljava/lang/String; = "timeout"


# instance fields
.field private failedCount:I

.field private final partTextColumn:Ljava/lang/String;

.field private final projections:[Ljava/lang/String;

.field private final tag:Ljava/lang/String;

.field private final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->CREATOR:Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;-><init>()V

    .line 10
    const-string v0, "VCodeAutoDelete-ParseAndMarkAction"

    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->tag:Ljava/lang/String;

    const/4 v0, 0x1

    .line 11
    const-string v1, "parts_texts"

    .line 12
    const-string v2, "text"

    invoke-static {v2, v0, v1}, Lcom/android/mms/datamodel/data/o;->q0(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->partTextColumn:Ljava/lang/String;

    .line 13
    sget-object v1, Lcom/oplus/mms/search/SearchContentProvider;->C:Landroid/net/Uri;

    const-string v2, "UNMARKED_NO_BUBBLE_MESSAGES_URI"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->uri:Landroid/net/Uri;

    .line 14
    const-string v1, "messages.received_timestamp"

    .line 15
    const-string v2, "messages.sms_message_uri"

    const-string v3, "messages._id"

    const-string v4, "participants.display_destination"

    filled-new-array {v3, v0, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->projections:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;-><init>(Landroid/os/Parcel;)V

    .line 2
    const-string p1, "VCodeAutoDelete-ParseAndMarkAction"

    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->tag:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    const-string v0, "parts_texts"

    .line 4
    const-string v1, "text"

    invoke-static {v1, p1, v0}, Lcom/android/mms/datamodel/data/o;->q0(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->partTextColumn:Ljava/lang/String;

    .line 5
    sget-object v0, Lcom/oplus/mms/search/SearchContentProvider;->C:Landroid/net/Uri;

    const-string v1, "UNMARKED_NO_BUBBLE_MESSAGES_URI"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->uri:Landroid/net/Uri;

    .line 6
    const-string v0, "messages.received_timestamp"

    .line 7
    const-string v1, "messages.sms_message_uri"

    const-string v2, "messages._id"

    const-string v3, "participants.display_destination"

    filled-new-array {v2, p1, v3, v0, v1}, [Ljava/lang/String;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->projections:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/mms/datamodel/action/Action;)V
    .locals 5

    const-string v0, "nextAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;-><init>(Lcom/android/mms/datamodel/action/Action;)V

    .line 18
    const-string p1, "VCodeAutoDelete-ParseAndMarkAction"

    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->tag:Ljava/lang/String;

    .line 19
    const-string p1, "parts_texts"

    .line 20
    const-string v0, "text"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/android/mms/datamodel/data/o;->q0(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->partTextColumn:Ljava/lang/String;

    .line 21
    sget-object v0, Lcom/oplus/mms/search/SearchContentProvider;->C:Landroid/net/Uri;

    const-string v2, "UNMARKED_NO_BUBBLE_MESSAGES_URI"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->uri:Landroid/net/Uri;

    .line 22
    const-string v0, "messages.received_timestamp"

    .line 23
    const-string v2, "messages.sms_message_uri"

    const-string v3, "messages._id"

    const-string v4, "participants.display_destination"

    filled-new-array {v3, p1, v4, v0, v2}, [Ljava/lang/String;

    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->projections:[Ljava/lang/String;

    .line 25
    invoke-static {}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteUtil;->d()J

    move-result-wide v2

    .line 26
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "arg_cutoff_timestamp"

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "arg_limit_size"

    const/16 v2, 0x19

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "arg_limit_patch_count"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private final parseWithTimeOut(Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;Ljava/lang/String;Ljava/lang/String;)Lfs/r;
    .locals 12

    .line 1
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    invoke-direct {v7, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v10, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 13
    .line 14
    new-instance v11, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v0, v11

    .line 18
    move-object v1, v7

    .line 19
    move-object v2, v9

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v0, v10

    .line 31
    move-object v3, v11

    .line 32
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-wide/16 p2, 0x4e20

    .line 37
    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v7, p2, p3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p1, p2, v8, p2}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    cmp-long p1, p1, v0

    .line 54
    .line 55
    if-lez p1, :cond_0

    .line 56
    .line 57
    iget-object p1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    iget p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->failedCount:I

    .line 62
    .line 63
    add-int/2addr p1, v8

    .line 64
    iput p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->failedCount:I

    .line 65
    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string p2, "parse failure-"

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "VCodeAutoDelete-BaseAction"

    .line 84
    .line 85
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object p0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lfs/r;

    .line 91
    .line 92
    return-object p0
.end method

.method private final readUnParseData(Landroid/database/Cursor;)Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;
    .locals 11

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
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-string p0, "parts_texts"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string p0, "display_destination"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v10, 0x0

    .line 27
    const-string v6, "received_timestamp"

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    invoke-static/range {v5 .. v10}, Lng/b;->i(Landroid/database/Cursor;Ljava/lang/String;JILjava/lang/Object;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-string p0, "sms_message_uri"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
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

.method public getCancelReason()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->failedCount:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const-string p0, "timeout"

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->getCancelReason()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method protected getProjections()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->projections:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method protected readCursorData(Landroid/database/Cursor;)Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;
    .locals 8

    .line 1
    const-string v0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->readUnParseData(Landroid/database/Cursor;)Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->parseWithTimeOut(Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;Ljava/lang/String;Ljava/lang/String;)Lfs/r;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    :goto_0
    move-object v6, v0

    .line 52
    new-instance v0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {p1}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {p1}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move-object v1, v0

    .line 67
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$c;-><init>(JJLfs/r;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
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
