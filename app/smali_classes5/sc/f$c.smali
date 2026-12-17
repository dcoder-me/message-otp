.class public final Lsc/f$c;
.super Ljava/lang/Object;
.source "SmsUpDataActivateTask.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lsc/f$c;",
        "Ljava/lang/Runnable;",
        "<init>",
        "(Lsc/f;)V",
        "",
        "mCurrSlotId",
        "Ljv/q;",
        "b",
        "(I)V",
        "run",
        "()V",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lsc/f;


# direct methods
.method public constructor <init>(Lsc/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsc/f$c;->a:Lsc/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lsc/f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lsc/f$c;->c(Lsc/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(I)V
    .locals 10

    .line 1
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, " queryDeviceMapping -->"

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v9, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v7, 0xc

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v2, v9

    .line 35
    invoke-direct/range {v2 .. v8}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->f:Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lsc/f$c$a;

    .line 45
    .line 46
    iget-object p0, p0, Lsc/f$c;->a:Lsc/f;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1, p1}, Lsc/f$c$a;-><init>(Lsc/f;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v9, v2}, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->d(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;Lld/a;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final c(Lsc/f;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lsc/f;->h(Lsc/f;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsc/f$c;->a:Lsc/f;

    .line 2
    .line 3
    invoke-static {v0}, Lsc/f;->c(Lsc/f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "querying sms up data result, ignore current request"

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lsc/f$c;->a:Lsc/f;

    .line 23
    .line 24
    invoke-static {v0}, Lsc/f;->b(Lsc/f;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    sget-object v0, Lsl/c;->a:Lsl/c;

    .line 33
    .line 34
    iget-object v1, p0, Lsc/f$c;->a:Lsc/f;

    .line 35
    .line 36
    new-instance v2, Lsc/g;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lsc/g;-><init>(Lsc/f;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lsl/c;->g(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lsc/f$c;->a:Lsc/f;

    .line 45
    .line 46
    invoke-static {p0}, Lsc/f;->m(Lsc/f;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lsc/f$c;->a:Lsc/f;

    .line 51
    .line 52
    invoke-static {v0}, Lsc/f;->d(Lsc/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v3, "The http request will be interrupted because scheduledExecutorService is shut down."

    .line 70
    .line 71
    new-array v4, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :try_start_0
    iget-object v0, p0, Lsc/f$c;->a:Lsc/f;

    .line 77
    .line 78
    invoke-static {v0, v2}, Lsc/f;->k(Lsc/f;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lsc/f$c;->a:Lsc/f;

    .line 82
    .line 83
    invoke-static {v0}, Lsc/f;->a(Lsc/f;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-direct {p0, v0}, Lsc/f$c;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    iget-object p0, p0, Lsc/f$c;->a:Lsc/f;

    .line 93
    .line 94
    invoke-static {p0, v1}, Lsc/f;->k(Lsc/f;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "GetSmsUpDataActivateResultThread run Exception: "

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p0, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method
