.class public final Lsc/d;
.super Ljava/lang/Object;
.source "SmsContentMatchTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsc/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \r2\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lsc/d;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "i",
        "",
        "strSrc",
        "method",
        "h",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "bts",
        "e",
        "([B)Ljava/lang/String;",
        "f",
        "",
        "isNeedSaveReportCount",
        "g",
        "(Z)V",
        "",
        "slotId",
        "channelNumber",
        "smsContent",
        "j",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "a",
        "I",
        "mSlotId",
        "b",
        "Ljava/lang/String;",
        "mChannelNumber",
        "c",
        "mSmsContent",
        "Lcom/oplus/mms/smartcommon/track/f;",
        "d",
        "Lcom/oplus/mms/smartcommon/track/f;",
        "params",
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
.field public static final e:Lsc/d$a;

.field private static final f:Ljava/lang/String;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/oplus/mms/smartcommon/track/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsc/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsc/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsc/d;->e:Lsc/d$a;

    .line 8
    .line 9
    const-string v0, "SmsContentMatchTask"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsc/d;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lsc/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lsc/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lcom/oplus/mms/smartcommon/track/f;

    .line 11
    .line 12
    const/16 v12, 0x3ff

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    move-object v1, v0

    .line 26
    invoke-direct/range {v1 .. v13}, Lcom/oplus/mms/smartcommon/track/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lsc/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsc/d;->g(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lsc/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsc/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lsc/d;)Lcom/oplus/mms/smartcommon/track/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lsc/d;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final e([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    aget-byte v2, p1, v1

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    const-string v3, "0"

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "toString(...)"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method private final f()V
    .locals 4

    .line 1
    sget-object v0, Lsc/d;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "checkInWhiteList"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/oplus/mms/business/netmessageexport/config/d;->a:Lcom/oplus/mms/business/netmessageexport/config/d;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessageexport/config/d;->b()Lcom/oplus/mms/business/netmessageexport/config/f;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lcom/oplus/mms/business/netmessageexport/config/f;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v2, "isAllMatchSwitchEnable true"

    .line 24
    .line 25
    new-array v3, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lrd/a;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v2, "canReportToday ...."

    .line 37
    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p0, v0}, Lsc/d;->g(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager;->c:Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager$a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager;->c(I)Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lsc/d$b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lsc/d$b;-><init>(Lsc/d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager;->b(Lqc/f;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private final g(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lsc/d;->f:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "start content match report"

    .line 9
    .line 10
    invoke-static {v1, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 14
    .line 15
    iget-object v2, v0, Lsc/d;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/oplus/mms/smartcommon/track/f;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 21
    .line 22
    const-string v2, "Y"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/oplus/mms/smartcommon/track/f;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/oplus/mms/smartcommon/track/f;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack;->a:Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack$Companion;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack$Companion;->a()Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 47
    .line 48
    invoke-interface {v1, v2}, Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack;->a(Lcom/oplus/mms/smartcommon/track/f;)V

    .line 49
    .line 50
    .line 51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v1, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, v0, Lsc/d;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v0, Lsc/d;->c:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget v0, v0, Lsc/d;->a:I

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v0, Lxc/e;->b:Lxc/e$a;

    .line 82
    .line 83
    invoke-virtual {v0}, Lxc/e$a;->a()Lxc/e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lxc/e;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    :cond_0
    move-object v10, v0

    .line 96
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lrd/b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ContentMatchReportRequest;

    .line 115
    .line 116
    invoke-static {v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/16 v14, 0x100

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    move-object v2, v0

    .line 130
    invoke-direct/range {v2 .. v15}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ContentMatchReportRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->f:Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Lsc/d$c;

    .line 140
    .line 141
    move/from16 v3, p1

    .line 142
    .line 143
    invoke-direct {v2, v3}, Lsc/d$c;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->b(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ContentMatchReportRequest;Lld/a;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 3
    .line 4
    sget-object v1, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "getBytes(...)"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/security/MessageDigest;->digest()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "digest(...)"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lsc/d;->e([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    move-object p0, v0

    .line 46
    :goto_0
    sget-object p2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    return-object p0
.end method

.method private final i()V
    .locals 9

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 2
    .line 3
    iget v1, p0, Lsc/d;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lsc/d;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lsc/d;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, ""

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    :cond_0
    invoke-static {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v5, "UTF-8"

    .line 39
    .line 40
    invoke-static {v0, v5}, Lqr/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v5, p0, Lsc/d;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    move-object v5, v4

    .line 49
    :cond_1
    const-string v6, "SHA-256"

    .line 50
    .line 51
    invoke-direct {p0, v5, v6}, Lsc/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v6, p0, Lsc/d;->c:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    move-object v6, v4

    .line 60
    :cond_2
    const-string v7, "MD5"

    .line 61
    .line 62
    invoke-direct {p0, v6, v7}, Lsc/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, p0, Lsc/d;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v7, p0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 92
    .line 93
    iget-object v8, p0, Lsc/d;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Lcom/oplus/mms/smartcommon/track/f;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v7, p0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 99
    .line 100
    invoke-virtual {v7, v2}, Lcom/oplus/mms/smartcommon/track/f;->r(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lcom/oplus/mms/smartcommon/track/f;->t(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Lcom/oplus/mms/smartcommon/track/f;->l(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lcom/oplus/mms/smartcommon/track/f;->q(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lcom/oplus/mms/smartcommon/track/f;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/oplus/mms/smartcommon/track/f;->s(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lcom/oplus/mms/smartcommon/track/f;->o(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 134
    .line 135
    const-string v1, "N"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/oplus/mms/smartcommon/track/f;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lsc/d;->d:Lcom/oplus/mms/smartcommon/track/f;

    .line 141
    .line 142
    invoke-virtual {p0, v4}, Lcom/oplus/mms/smartcommon/track/f;->n(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final j(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "channelNumber"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "smsContent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lsc/d;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "sms content match task start, slotId "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", channelNumber "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput p1, p0, Lsc/d;->a:I

    .line 45
    .line 46
    iput-object p2, p0, Lsc/d;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p3, p0, Lsc/d;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0}, Lsc/d;->i()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lsc/d;->f()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
