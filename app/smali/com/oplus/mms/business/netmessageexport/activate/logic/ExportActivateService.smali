.class public final Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;
.super Landroid/app/Service;
.source "ExportActivateService.kt"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/activate/IActivateService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$a;,
        Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$ReceiveSMSResultBroadcastReceiver;,
        Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$b;,
        Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$SendSMSResultBroadcastReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u0000 Q2\u00020\u00012\u00020\u0002:\u0004+R)SB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0017\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0017\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u001b\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J)\u0010!\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0004J\u0019\u0010%\u001a\u00020\u00052\u0008\u0010$\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010)\u001a\u00020\u000b2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J!\u0010+\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010.R\u0018\u00102\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u00101R\u001b\u00108\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00105\u001a\u0004\u0008;\u0010<R\u001b\u0010B\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u00105\u001a\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u00105\u001a\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010M\u00a8\u0006T"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;",
        "Landroid/app/Service;",
        "Lcom/opos/smart/mms/interfaces/activate/IActivateService;",
        "<init>",
        "()V",
        "Ljv/q;",
        "u",
        "t",
        "y",
        "z",
        "l",
        "",
        "activateResult",
        "s",
        "(Z)V",
        "",
        "slotId",
        "r",
        "(IZ)V",
        "w",
        "v",
        "q",
        "()Z",
        "x",
        "A",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/os/IBinder;",
        "onBind",
        "(Landroid/content/Intent;)Landroid/os/IBinder;",
        "onCreate",
        "flags",
        "startId",
        "onStartCommand",
        "(Landroid/content/Intent;II)I",
        "onDestroy",
        "rootIntent",
        "onTaskRemoved",
        "(Landroid/content/Intent;)V",
        "Landroid/content/Context;",
        "context",
        "b",
        "(Landroid/content/Context;)Z",
        "a",
        "(Landroid/content/Context;I)V",
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$SendSMSResultBroadcastReceiver;",
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$SendSMSResultBroadcastReceiver;",
        "mSendSMSResultBroadcastReceiver",
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$ReceiveSMSResultBroadcastReceiver;",
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$ReceiveSMSResultBroadcastReceiver;",
        "mReceiveSMSResultBroadcastReceiver",
        "Ljava/util/Timer;",
        "c",
        "Ljv/f;",
        "o",
        "()Ljava/util/Timer;",
        "mTimer",
        "Ljava/util/TimerTask;",
        "d",
        "p",
        "()Ljava/util/TimerTask;",
        "mTimerTask",
        "Lsc/f;",
        "e",
        "n",
        "()Lsc/f;",
        "mSmsUpDataActivateTask",
        "Lsc/e;",
        "f",
        "m",
        "()Lsc/e;",
        "mSmsDownDataActivateTask",
        "g",
        "I",
        "mCurrSlotId",
        "",
        "h",
        "Ljava/lang/String;",
        "mVerifyCode",
        "i",
        "mPhoneNumber",
        "j",
        "ReceiveSMSResultBroadcastReceiver",
        "SendSMSResultBroadcastReceiver",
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
.field public static final j:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$a;

.field private static final k:Ljava/lang/String;


# instance fields
.field private a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$SendSMSResultBroadcastReceiver;

.field private b:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$ReceiveSMSResultBroadcastReceiver;

.field private final c:Ljv/f;

.field private final d:Ljv/f;

.field private final e:Ljv/f;

.field private final f:Ljv/f;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->j:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$a;

    .line 8
    .line 9
    const-string v0, "ExportActivateService"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$mTimer$2;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$mTimer$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->c:Ljv/f;

    .line 11
    .line 12
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$mTimerTask$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$mTimerTask$2;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->d:Ljv/f;

    .line 22
    .line 23
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$mSmsUpDataActivateTask$2;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$mSmsUpDataActivateTask$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->e:Ljv/f;

    .line 30
    .line 31
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$mSmsDownDataActivateTask$2;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$mSmsDownDataActivateTask$2;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->f:Ljv/f;

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->h:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->i:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method private final A()V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "unregister send sms BroadcastReceiver"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$SendSMSResultBroadcastReceiver;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v2}, Ln0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string v2, "unregister receive sms BroadcastReceiver"

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$ReceiveSMSResultBroadcastReceiver;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Ln0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)Lsc/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->m()Lsc/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)Lsc/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->n()Lsc/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->r(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->s(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->p()Ljava/util/TimerTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->o()Ljava/util/Timer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/Timer;->purge()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final m()Lsc/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsc/e;

    .line 8
    .line 9
    return-object p0
.end method

.method private final n()Lsc/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsc/f;

    .line 8
    .line 9
    return-object p0
.end method

.method private final o()Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Timer;

    .line 8
    .line 9
    return-object p0
.end method

.method private final p()Ljava/util/TimerTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->d:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/TimerTask;

    .line 8
    .line 9
    return-object p0
.end method

.method private final q()Z
    .locals 4

    .line 1
    invoke-static {}, Lul/a;->a()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "getName(...)"

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "ConversationList"

    .line 24
    .line 25
    invoke-static {p0, v3, v0, v1, v2}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    return v0
.end method

.method private final r(IZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "processSmsDownDataActivateResult activateResult "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ", currSlotId "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v3, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->l(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->v(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5, v3, p2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->m(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    sget-object v5, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 58
    .line 59
    invoke-virtual {v5, p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->k(Landroid/content/Context;IZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5, v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->Z(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->h0()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_0

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-interface {p2, v6}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->x(Z)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p1, p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->j(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string p1, "check remove activate later, activateLater: "

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-array p1, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p0, v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->w(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method private final s(Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "processSmsUpDataActivateResult activateResult "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 27
    .line 28
    iget v3, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->g:I

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v4, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->W(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sget-object v5, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->l(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->w(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5, v1, p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->l0(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 62
    .line 63
    iget v6, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->g:I

    .line 64
    .line 65
    xor-int/lit8 v7, v4, 0x1

    .line 66
    .line 67
    invoke-virtual {v5, p0, v6, p1, v7}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->l(Landroid/content/Context;IZZ)V

    .line 68
    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-interface {p0, v1, v5, v6}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->H(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-interface {p0, v1, v4, v5}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->r(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->i0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->N(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->h0()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/4 p1, 0x1

    .line 127
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->x(Z)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->Z(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v4, "check remove activate later, activateLater: "

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-array v4, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v0, p1, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-eqz p0, :cond_4

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->w(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {p0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->l(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v4, "check remove changeSimActivate, changeSimActivate: "

    .line 183
    .line 184
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-array v2, v2, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v0, p1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    if-eqz p0, :cond_5

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->g(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_0
    return-void
.end method

.method private final t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "register receive sms BroadcastReceiver"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$ReceiveSMSResultBroadcastReceiver;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$ReceiveSMSResultBroadcastReceiver;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$ReceiveSMSResultBroadcastReceiver;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/content/IntentFilter;

    .line 21
    .line 22
    const-string v2, "HANDLE_RECEIVE_SMS_ACTION"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0, v1}, Ln0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$ReceiveSMSResultBroadcastReceiver;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "register send sms BroadcastReceiver"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$SendSMSResultBroadcastReceiver;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$SendSMSResultBroadcastReceiver;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$SendSMSResultBroadcastReceiver;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/content/IntentFilter;

    .line 21
    .line 22
    const-string v2, "HANDLE_SENT_SMS_ACTION"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0, v1}, Ln0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$SendSMSResultBroadcastReceiver;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final v(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p1, Lir/f;->f:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget p1, Lcom/oplus/mms/business/netmessageexport/h;->c:I

    .line 7
    .line 8
    :goto_0
    invoke-static {p0, p1}, Lfr/d;->c(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final w(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "showSmsUpDataActivateResultToast"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget v2, Lir/f;->f:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v2, Lir/f;->e:I

    .line 17
    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->q()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, "activateResult: "

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v5, ", inConversationList "

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-array v5, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v4, v5}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const-string p0, "sms up data activate is fail, and now in conversation list, not show toast"

    .line 57
    .line 58
    new-array p1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {p0, v2}, Lfr/d;->c(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final x()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->m()Lsc/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$c;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsc/e;->e(Lsc/e$a;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->m()Lsc/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$d;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lsc/e;->g(Lsc/e$c;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lwl/a;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "generateVerifyCode(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->h:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v0, Loc/a;->i:Loc/a$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Loc/a$a;->a()Loc/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Loc/a;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->m()Lsc/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->i:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$smsDownDataActivate$3;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$smsDownDataActivate$3;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lsc/e;->i(Ljava/lang/String;Ljava/lang/String;Luv/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final y()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Loc/a;->i:Loc/a$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Loc/a$a;->a()Loc/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Loc/a;->k()Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;->i()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->n()Lsc/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$e;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$e;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lsc/f;->t(Lsc/f$a;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->n()Lsc/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->g:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lsc/f;->w(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final z()V
    .locals 5

    .line 1
    const-string v0, "startTimer "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->o()Ljava/util/Timer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->p()Ljava/util/TimerTask;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-wide/32 v3, 0xea60

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    sget-object v2, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-array v0, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v2, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    sget-object v2, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-array v0, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v2, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/content/Context;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "ActivateService onDestroy"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->l()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->A()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Loc/a;->i:Loc/a$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Loc/a$a;->a()Loc/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Loc/a;->i()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->l(Z)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->g:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->l(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string v0, "biz_action_key"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_8

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const v2, -0x7c25baea

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eq v1, v2, :cond_6

    .line 34
    .line 35
    const v2, -0x7c0c69a3

    .line 36
    .line 37
    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    const v2, 0x4ae192e5    # 7391602.5f

    .line 41
    .line 42
    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    const-string v1, "process_sms_up_data_fail"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 57
    .line 58
    iget v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->g:I

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "process sms up data activate fail, slotId:"

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v2, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v3}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->s(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v1, "biz_sms_down_data_activate"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->t()V

    .line 99
    .line 100
    .line 101
    const-string v0, "EXTRA_PHONE_NUMBER"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    const-string v0, ""

    .line 110
    .line 111
    :cond_5
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->x()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const-string v1, "biz_sms_up_data_activate"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->u()V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 130
    .line 131
    iget v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->g:I

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v4, "start activate slotId:"

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-array v2, v3, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->y()V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->k:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "onTaskRemoved"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->l(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
