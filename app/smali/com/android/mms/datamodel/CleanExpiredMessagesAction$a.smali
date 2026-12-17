.class public final Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;
.super Ljava/lang/Object;
.source "CleanExpiredMessagesAction.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/CleanExpiredMessagesAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/mms/datamodel/CleanExpiredMessagesAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J#\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/android/mms/datamodel/CleanExpiredMessagesAction;",
        "<init>",
        "()V",
        "",
        "maxExpiredTimeMillis",
        "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "resultListener",
        "Ljv/q;",
        "a",
        "(JLcom/oplus/mms/datamodel/action/monitor/a$a;)V",
        "Landroid/os/Parcel;",
        "parcel",
        "c",
        "(Landroid/os/Parcel;)Lcom/android/mms/datamodel/CleanExpiredMessagesAction;",
        "",
        "size",
        "",
        "d",
        "(I)[Lcom/android/mms/datamodel/CleanExpiredMessagesAction;",
        "",
        "KEY_MAX_EXPIRED_TIME_MILLIS",
        "Ljava/lang/String;",
        "LIMIT_PER_PATCH",
        "I",
        "TAG",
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
    invoke-direct {p0}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;JLcom/oplus/mms/datamodel/action/monitor/a$a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;->a(JLcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "cleanExpiredDeletedMessages days = "

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "DeletedMode"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;-><init>(J)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "actionKey"

    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/oplus/mms/tool/statistic/d0;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/oplus/mms/datamodel/action/monitor/b;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v6, 0xa

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v1, p1

    .line 60
    move-object v4, p3

    .line 61
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/datamodel/action/monitor/b;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/mms/datamodel/action/monitor/a$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;->start(Lcom/android/mms/datamodel/action/a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public c(Landroid/os/Parcel;)Lcom/android/mms/datamodel/CleanExpiredMessagesAction;
    .locals 0

    .line 1
    const-string p0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction;-><init>(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;->c(Landroid/os/Parcel;)Lcom/android/mms/datamodel/CleanExpiredMessagesAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(I)[Lcom/android/mms/datamodel/CleanExpiredMessagesAction;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/android/mms/datamodel/CleanExpiredMessagesAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/CleanExpiredMessagesAction$a;->d(I)[Lcom/android/mms/datamodel/CleanExpiredMessagesAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
