.class final Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackBalanceManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/p<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "time",
        "",
        "timeType",
        "Ljv/q;",
        "a",
        "(JI)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(JI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->d(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sub-long v1, p1, v1

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-object v3, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->e(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    cmp-long v3, v1, v3

    .line 26
    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v6, "appId=["

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v6, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->l()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, "] checkBalanceUpload lastUploadTime="

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v6, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 61
    .line 62
    invoke-static {v6}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->d(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v6, ", interval ="

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", isTimeToUpload="

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/16 v9, 0xc

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const-string v5, "TrackBalanceContext"

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    new-instance v1, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;

    .line 102
    .line 103
    iget-object v2, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->l()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    iget-object v2, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->c(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    iget-object v2, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->e(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    new-instance v2, Luo/a;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->l()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-direct {v2, v3, v4}, Luo/a;-><init>(J)V

    .line 130
    .line 131
    .line 132
    move-object v11, v1

    .line 133
    move-object/from16 v16, v2

    .line 134
    .line 135
    invoke-direct/range {v11 .. v16}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;-><init>(JLcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;Luo/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->run()V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->a(JI)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 17
    .line 18
    return-object p0
.end method
