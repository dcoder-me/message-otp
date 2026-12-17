.class public final Lsc/e;
.super Ljava/lang/Object;
.source "SmsDownDataActivateTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsc/e$a;,
        Lsc/e$b;,
        Lsc/e$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 &2\u00020\u0001:\u0003 #&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J+\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ-\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010%\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lsc/e;",
        "",
        "<init>",
        "()V",
        "",
        "smsContent",
        "verifyCode",
        "",
        "j",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "",
        "slotId",
        "phoneNumber",
        "result",
        "Ljv/q;",
        "h",
        "(ILjava/lang/String;Ljava/lang/String;Z)V",
        "f",
        "(IZ)V",
        "Lsc/e$a;",
        "listener",
        "e",
        "(Lsc/e$a;)V",
        "Lsc/e$c;",
        "g",
        "(Lsc/e$c;)V",
        "Lkotlin/Function0;",
        "successAction",
        "i",
        "(Ljava/lang/String;Ljava/lang/String;Luv/a;)V",
        "d",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "a",
        "Lsc/e$a;",
        "mActivateListener",
        "b",
        "Lsc/e$c;",
        "mSmsDownDataReportListener",
        "c",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lsc/e$b;

.field private static final d:Ljava/lang/String;


# instance fields
.field private a:Lsc/e$a;

.field private b:Lsc/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsc/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsc/e$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsc/e;->c:Lsc/e$b;

    .line 8
    .line 9
    const-string v0, "SmsDownDataActivateTask"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsc/e;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lsc/e;)Lsc/e$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lsc/e;->b:Lsc/e$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lsc/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lsc/e;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsc/e;->f(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsc/e;->a:Lsc/e$a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsc/e$a;->a(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final h(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    .line 1
    sget-object v0, Lsc/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "sms down data report"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 12
    .line 13
    move/from16 v1, p1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-instance v14, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v1, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "MODEL"

    .line 40
    .line 41
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lxc/e;->b:Lxc/e$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lxc/e$a;->a()Lxc/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lxc/e;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    :cond_0
    move-object v9, v0

    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    const-string v0, "OK"

    .line 62
    .line 63
    :goto_0
    move-object v10, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "FAIL"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    const/16 v12, 0x200

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    move-object v1, v14

    .line 73
    move-object/from16 v4, p2

    .line 74
    .line 75
    move-object/from16 v8, p3

    .line 76
    .line 77
    invoke-direct/range {v1 .. v13}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->f:Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lsc/e$d;

    .line 87
    .line 88
    move-object v2, p0

    .line 89
    invoke-direct {v1, p0}, Lsc/e$d;-><init>(Lsc/e;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v14, v1}, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->h(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;Lld/a;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object p0, Lsc/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "start match sms verify code and content, smsContent: "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", verifyCode: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p0, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, p2, v1, p0, v0}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method


# virtual methods
.method public final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "smsContent"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "verifyCode"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "phoneNumber"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p2, p3}, Lsc/e;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    .line 20
    sget-object v0, Lsc/e;->d:Ljava/lang/String;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v2, "match result "

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-direct {p0, p1, p2}, Lsc/e;->f(IZ)V

    .line 48
    invoke-direct {p0, p1, p3, p4, p2}, Lsc/e;->h(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Lsc/e$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsc/e;->a:Lsc/e$a;

    .line 7
    .line 8
    return-void
.end method

.method public final g(Lsc/e$c;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsc/e;->b:Lsc/e$c;

    .line 7
    .line 8
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Luv/a;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v12, p3

    .line 5
    const-string/jumbo v0, "verifyCode"

    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "phoneNumber"

    move-object/from16 v7, p2

    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string/jumbo v0, "successAction"

    .line 19
    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lsc/e;->d:Ljava/lang/String;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string v2, "sms down data send sms, verifyCode "

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    new-instance v13, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 55
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 57
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->c()Ljava/lang/String;

    move-result-object v2

    .line 61
    sget-object v4, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 63
    invoke-virtual {v4}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->b()Ljava/lang/String;

    move-result-object v5

    .line 67
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->f()I

    move-result v0

    .line 71
    invoke-virtual {v4, v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    move-result-object v6

    .line 75
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 77
    const-string v0, "MODEL"

    .line 79
    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v0, Lxc/e;->b:Lxc/e$a;

    .line 84
    invoke-virtual {v0}, Lxc/e$a;->a()Lxc/e;

    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lxc/e;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 94
    const-string v0, ""

    :cond_0
    move-object v9, v0

    const/16 v10, 0x100

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v0, v13

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v7, p2

    move-object v8, v9

    move-object v9, v14

    .line 111
    invoke-direct/range {v0 .. v11}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->f:Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;

    .line 116
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;

    move-result-object v0

    .line 120
    new-instance v1, Lsc/e$e;

    move-object v2, p0

    .line 123
    invoke-direct {v1, v12, p0}, Lsc/e$e;-><init>(Luv/a;Lsc/e;)V

    .line 126
    invoke-virtual {v0, v13, v1}, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->i(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;Lld/a;)V

    return-void
.end method
