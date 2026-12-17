.class public final Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;
.super Ljava/lang/Object;
.source "TimeFormatUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R*\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010\u0008\u0012\u0004\u0008\u000c\u0010\u0003\u001a\u0004\u0008\t\u0010\u0006\"\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;",
        "a",
        "()Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;",
        "sInstance",
        "Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;",
        "b",
        "c",
        "(Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;)V",
        "getSInstance$annotations",
        "",
        "TAG",
        "Ljava/lang/String;",
        "libutil_release"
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
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;->b()Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;->c(Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil$a;->b()Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    monitor-exit p0

    .line 29
    throw v0
.end method

.method public final b()Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->a()Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->d(Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
