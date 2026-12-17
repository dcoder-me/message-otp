.class public final Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$b;
.super Lld/a;
.source "ExportGeneralConfigManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;->g(Ljava/lang/String;Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lld/a<",
        "Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\t\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$b",
        "Lld/a;",
        "Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigEntity;",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;",
        "result",
        "Ljv/q;",
        "d",
        "(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;",
        "c",
        "(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V",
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
.field final synthetic c:Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;

.field final synthetic d:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$b;->c:Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$b;->d:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;

    .line 4
    .line 5
    invoke-direct {p0}, Lld/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure<",
            "Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getMsg()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "get export genneral config failed, errorMsg: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v1, "ExportGeneralConfigManager"

    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$b;->c:Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;->onFail()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public d(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success<",
            "Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "get export genneral config success result "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v3, "ExportGeneralConfigManager"

    .line 27
    .line 28
    invoke-static {v3, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigEntity;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$b;->d:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$b;->c:Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigEntity;->getAllMatchSwitch()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v1

    .line 55
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigEntity;->getMatchNumLimit()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v5, 0xf

    .line 67
    .line 68
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigEntity;->getNextReqTime()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    :goto_2
    invoke-static {v0}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;->n(Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;)Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigEntity;->getVersion()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v0, v2, v5, v8}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralModel;->c(ZILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v10, 0xe

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v0, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    move-wide v5, v6

    .line 99
    move-object v7, v0

    .line 100
    invoke-static/range {v4 .. v11}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b$a;->a(Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;JLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v2, "export genneral config is "

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-array v0, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v3, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/4 p1, 0x0

    .line 129
    :goto_3
    if-nez p1, :cond_4

    .line 130
    .line 131
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$b;->c:Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;

    .line 132
    .line 133
    invoke-interface {p0}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;->onFail()V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method
