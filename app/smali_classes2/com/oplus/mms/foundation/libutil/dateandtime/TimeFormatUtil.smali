.class public final Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;
.super Ljava/lang/Object;
.source "TimeFormatUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00182\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "i",
        "h",
        "",
        "g",
        "()Z",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "mContext",
        "b",
        "Ljava/lang/Boolean;",
        "mIs24HourFormat",
        "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "c",
        "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "_timeSettingsChangedEvent",
        "Lkotlinx/coroutines/flow/d;",
        "d",
        "Lkotlinx/coroutines/flow/d;",
        "f",
        "()Lkotlinx/coroutines/flow/d;",
        "timeSettingsChangedEvent",
        "Landroid/content/BroadcastReceiver;",
        "e",
        "Landroid/content/BroadcastReceiver;",
        "mReceiver",
        "libutil_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;

.field private static g:Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/Boolean;

.field private final c:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->f:Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyg/a;->a:Landroid/app/Application;

    .line 5
    .line 6
    const-string v1, "INSTANCE"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->c:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->a()Lkotlinx/coroutines/flow/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->d:Lkotlinx/coroutines/flow/d;

    .line 27
    .line 28
    new-instance v0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$mReceiver$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$mReceiver$1;-><init>(Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->e:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->h()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic a()Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->g:Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->c:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->g:Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized e()Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;
    .locals 2

    .line 1
    const-class v0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->f:Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;->a()Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method

.method private final h()V
    .locals 6

    .line 1
    new-instance v2, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "android.intent.action.TIME_SET"

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->e:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;ZILjava/lang/Object;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->b:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method


# virtual methods
.method public final f()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->d:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
