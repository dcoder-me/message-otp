.class public final Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;
.super Ljava/lang/Object;
.source "RecyclerBinUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\nJ\u0019\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0012\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u000f\u0010\u001c\u001a\u00020\u001aH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u0019\u0010\u001f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010$\u001a\u00020\u001a2\u0008\u0008\u0002\u0010#\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010\'\u001a\u00020\u001a2\u0008\u0008\u0002\u0010&\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\'\u0010%J\u0017\u0010(\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008(\u0010%J\u0017\u0010*\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008*\u0010%J!\u0010/\u001a\u00020\u001a2\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010.\u001a\u00020-H\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020+H\u0003\u00a2\u0006\u0004\u00081\u00102J#\u00106\u001a\u00020\u001a2\u0006\u00103\u001a\u00020\u00162\n\u0008\u0002\u00105\u001a\u0004\u0018\u000104H\u0007\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u001a2\u0006\u00108\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u00089\u0010:J\u0019\u0010<\u001a\u00020\u001a2\u0008\u0008\u0002\u0010;\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008<\u0010%R\u0016\u0010?\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010A\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010@R\u0018\u0010#\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010@R\u0014\u0010D\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;",
        "",
        "<init>",
        "()V",
        "",
        "deleteTimestamp",
        "currentTimeMillis",
        "i",
        "(JJ)J",
        "k",
        "(J)J",
        "m",
        "duration",
        "o",
        "",
        "recentlyDeletedConvId",
        "s",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "defaultDays",
        "t",
        "(Ljava/lang/String;J)J",
        "deletedDays",
        "",
        "v",
        "(J)Z",
        "u",
        "Ljv/q;",
        "c",
        "h",
        "",
        "maxDeletedDays",
        "q",
        "(I)J",
        "p",
        "()J",
        "markedCleanTimestamp",
        "d",
        "(J)V",
        "markTimestamp",
        "w",
        "D",
        "maxExpiredTimestamp",
        "f",
        "Landroid/app/Activity;",
        "activity",
        "Ljava/lang/Runnable;",
        "confirmRunnable",
        "B",
        "(Landroid/app/Activity;Ljava/lang/Runnable;)V",
        "j",
        "(Landroid/app/Activity;)Ljava/lang/String;",
        "isSwitchOn",
        "Lcom/oplus/mms/framework/api/search/c;",
        "searchDataNotify",
        "z",
        "(ZLcom/oplus/mms/framework/api/search/c;)V",
        "enable",
        "y",
        "(Z)V",
        "updateTimestamp",
        "E",
        "b",
        "Ljava/lang/String;",
        "latestTimeZoneId",
        "Ljava/lang/Long;",
        "latestCleanExpiredTimestamp",
        "e",
        "J",
        "cleanMinInterval",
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
.field public static final a:Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/Long;

.field private static d:Ljava/lang/Long;

.field private static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->a:Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-wide/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->e:J

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(ZLcom/oplus/mms/framework/api/search/c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->z(ZLcom/oplus/mms/framework/api/search/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final B(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    const-string v0, "confirmRunnable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, v0

    .line 16
    move-object v2, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->j(Landroid/app/Activity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const v0, 0x7f12087a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const v0, 0x7f12013f

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/c;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/recyclerbin/c;-><init>(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f120179

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->l0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final C(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "$confirmRunnable"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final D(J)V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 12
    .line 13
    new-instance v4, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils$updateCleanTimestampToDB$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, p1, v0}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils$updateCleanTimestampToDB$1;-><init>(JLkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v7, Lcom/android/mms/datamodel/data/u;->a:Lcom/android/mms/datamodel/data/u;

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/4 v11, 0x1

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const-string v9, "marked_clean_timestamp"

    .line 37
    .line 38
    invoke-static/range {v7 .. v12}, Lcom/android/mms/datamodel/data/u;->e(Lcom/android/mms/datamodel/data/u;Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private static final E(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/api/DeletedMode;->n(J)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sput-object p0, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->c:Ljava/lang/Long;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic F(JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->E(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->g(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->C(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->c:Ljava/lang/Long;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->c:Ljava/lang/Long;

    .line 25
    .line 26
    :cond_1
    sget-object v1, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->c:Ljava/lang/Long;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "clean, isSwitchOn = "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, ", "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "DeletedMode"

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    sget-object v3, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->c:Ljava/lang/Long;

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    sub-long/2addr v1, v3

    .line 72
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    sget-wide v3, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->e:J

    .line 77
    .line 78
    cmp-long v1, v1, v3

    .line 79
    .line 80
    if-ltz v1, :cond_3

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x1

    .line 84
    const-wide/16 v3, 0x0

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->h()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v3, v4, v2, v1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->e(JILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {v3, v4, v2, v1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->F(JILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public static final d(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->f(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic e(JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->d(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final f(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/recyclerbin/b;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "cleanDeletedMessages: "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "DeletedMode"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p0, p1, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->z(JLjava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final g(J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "DeletedMode"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/g0;->w(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;->CREATOR:Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-wide v3, p0

    .line 20
    invoke-static/range {v2 .. v7}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;->b(Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;JLcom/oplus/mms/datamodel/action/monitor/a$a;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v0, v1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->r(IILjava/lang/Object;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->f(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final i(JJ)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->o(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    add-long/2addr p0, v0

    .line 9
    invoke-static {p2, p3}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->k(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    sub-long/2addr p0, p2

    .line 14
    const-wide/16 p2, 0x0

    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3}, Law/i;->d(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method private static final j(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0x7f12063e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getString(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f1201b3

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static final k(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->m(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->o(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static synthetic l(JILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->k(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static final m(J)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    add-long/2addr p0, v1

    .line 15
    sget-object v1, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "getId(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "Current zone is "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "DeletedMode"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-wide p0
.end method

.method public static synthetic n(JILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->m(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static final o(J)J
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static final p()J
    .locals 9

    .line 1
    sget-object v0, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->d:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    sget-object v2, Lcom/android/mms/datamodel/data/u;->a:Lcom/android/mms/datamodel/data/u;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "marked_clean_timestamp"

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    invoke-static/range {v2 .. v8}, Lcom/android/mms/datamodel/data/u;->c(Lcom/android/mms/datamodel/data/u;Lcom/android/mms/datamodel/q;Ljava/lang/String;JILjava/lang/Object;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sput-object v2, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->d:Ljava/lang/Long;

    .line 31
    .line 32
    return-wide v0
.end method

.method public static final q(I)J
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->l(JILjava/lang/Object;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    int-to-long v2, p0

    .line 13
    sub-long/2addr v0, v2

    .line 14
    invoke-static {}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->p()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/32 v4, 0x5265c00

    .line 19
    .line 20
    .line 21
    mul-long/2addr v0, v4

    .line 22
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "getMaxExpiredTimestamp:"

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v2, "DeletedMode"

    .line 44
    .line 45
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-wide v0
.end method

.method public static synthetic r(IILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x1e

    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->q(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, "_"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public static final t(Ljava/lang/String;J)J
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-wide p1

    .line 4
    :cond_0
    const-string v0, "_"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Lng/d;->n(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    :cond_1
    return-wide p1
.end method

.method public static final u(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static final v(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static final w(J)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->D(J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->d:Ljava/lang/Long;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmp-long v0, v0, p0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->r()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->d:Ljava/lang/Long;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long p0, p0, v0

    .line 29
    .line 30
    if-lez p0, :cond_1

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->E(J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static synthetic x(JILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, 0x0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p0, p1, p3, p2}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->n(JILjava/lang/Object;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->w(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final y(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/ComponentName;

    .line 6
    .line 7
    const-class v2, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListPublicActivity;

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    move p0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x2

    .line 22
    :goto_0
    invoke-virtual {v0, v1, p0, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "doTryCatch e = "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "DoTryCatch"

    .line 45
    .line 46
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public static final z(ZLcom/oplus/mms/framework/api/search/c;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/api/DeletedMode;->m(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v0, v3}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->x(JILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1, v0}, Lcom/oplus/mms/framework/api/search/SearchUtils;->d(Lcom/oplus/mms/framework/api/search/c;Z)Lcom/oplus/mms/framework/api/search/c;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->y(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
