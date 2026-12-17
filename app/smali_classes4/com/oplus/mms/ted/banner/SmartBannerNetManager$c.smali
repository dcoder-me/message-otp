.class public final Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;
.super Llr/a;
.source "SmartBannerNetManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/banner/SmartBannerNetManager;->j(Ljava/lang/Boolean;Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;Lcom/oplus/mms/smartcommon/smartbanner/BannerRequest;Lyl/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llr/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J!\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J1\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u000e\u0010\r\u001a\n\u0018\u00010\u000bj\u0004\u0018\u0001`\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0012\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "com/oplus/mms/ted/banner/SmartBannerNetManager$c",
        "Llr/a;",
        "",
        "Lokhttp3/Response;",
        "response",
        "",
        "id",
        "l",
        "(Lokhttp3/Response;I)Ljava/lang/String;",
        "Lokhttp3/Call;",
        "p0",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "Ljv/q;",
        "d",
        "(Lokhttp3/Call;Ljava/lang/Exception;I)V",
        "json",
        "k",
        "(Ljava/lang/String;I)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic d:J

.field final synthetic e:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

.field final synthetic f:Lyl/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyl/f<",
            "Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Ljava/lang/Boolean;

.field final synthetic h:Lcom/oplus/mms/ted/banner/SmartBannerNetManager;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;JLcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;Lyl/f;Ljava/lang/Boolean;Lcom/oplus/mms/ted/banner/SmartBannerNetManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "J",
            "Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;",
            "Lyl/f<",
            "Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/oplus/mms/ted/banner/SmartBannerNetManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->e:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->f:Lyl/f;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->g:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->h:Lcom/oplus/mms/ted/banner/SmartBannerNetManager;

    .line 12
    .line 13
    invoke-direct {p0}, Llr/a;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public d(Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    iget-wide v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->d:J

    .line 8
    .line 9
    sub-long/2addr p2, v0

    .line 10
    iput-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 11
    .line 12
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->e:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->getMsgId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, p2

    .line 23
    :goto_0
    iget-object p3, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 24
    .line 25
    iget-wide v0, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, " msgid "

    .line 33
    .line 34
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " request banner error use time = "

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p3, "SmartBannerNetManager"

    .line 53
    .line 54
    invoke-static {p3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->e:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 63
    .line 64
    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->setRequestDurationTime(Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->e:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 74
    .line 75
    iget-wide v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->d:J

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 82
    .line 83
    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, ""

    .line 90
    .line 91
    const-string v3, "4"

    .line 92
    .line 93
    invoke-static {p1, v2, v3, v0, v1}, Lcom/oplus/mms/ted/banner/SmartBannerTrack;->g(Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->e:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->getMsgId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object p1, p2

    .line 106
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v1, " error response null  msgId = "

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->f:Lyl/f;

    .line 127
    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    invoke-interface {p0, p2}, Lyl/f;->a(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->k(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic i(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->l(Lokhttp3/Response;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k(Ljava/lang/String;I)V
    .locals 10

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->d:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    iput-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 11
    .line 12
    iget-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->e:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->getMsgId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p2, v0

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 24
    .line 25
    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, " msgid "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p2, " request banner success use time = "

    .line 41
    .line 42
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v1, "SmartBannerNetManager"

    .line 53
    .line 54
    invoke-static {v1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->e:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 58
    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 63
    .line 64
    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p2, v2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->setRequestDurationTime(Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    if-eqz p1, :cond_f

    .line 74
    .line 75
    iget-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->e:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 76
    .line 77
    iget-wide v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->d:J

    .line 78
    .line 79
    iget-object v4, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->f:Lyl/f;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->g:Ljava/lang/Boolean;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$c;->h:Lcom/oplus/mms/ted/banner/SmartBannerNetManager;

    .line 86
    .line 87
    const-class v7, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfoResponse;

    .line 88
    .line 89
    invoke-static {p1, v7}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfoResponse;

    .line 94
    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfoResponse;->getData()Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getId()Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object v8, v0

    .line 115
    :goto_2
    if-eqz v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfoResponse;->getCode()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move-object v9, v0

    .line 123
    :goto_3
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-wide v3, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 132
    .line 133
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {p2, v8, v9, v2, v3}, Lcom/oplus/mms/ted/banner/SmartBannerTrack;->g(Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->getMsgId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move-object v2, v0

    .line 148
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v4, " onResponse msgid "

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v2, " json = "

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-eqz v7, :cond_d

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfoResponse;->getCode()Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-nez p1, :cond_5

    .line 183
    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_d

    .line 191
    .line 192
    if-eqz p2, :cond_6

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->getMsgId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    move-object p1, v0

    .line 200
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v3, " success msgId = "

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfoResponse;->getData()Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-nez p1, :cond_7

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_7
    invoke-virtual {p1, p2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->setConvertData(Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;)V

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-virtual {v7}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfoResponse;->getData()Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_f

    .line 235
    .line 236
    if-eqz p2, :cond_f

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->getMsgId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-eqz p2, :cond_f

    .line 243
    .line 244
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_8

    .line 251
    .line 252
    sget-object v3, Lcom/oplus/mms/ted/banner/SmartBannerCache;->d:Lcom/oplus/mms/ted/banner/SmartBannerCache$a;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/oplus/mms/ted/banner/SmartBannerCache$a;->a()Lcom/oplus/mms/ted/banner/SmartBannerCache;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3, p2}, Lcom/oplus/mms/ted/banner/SmartBannerCache;->g(Ljava/lang/String;)Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v3, :cond_8

    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    goto :goto_7

    .line 266
    :cond_8
    const/4 v3, 0x0

    .line 267
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v8, " put cache msgId = "

    .line 273
    .line 274
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v4, Lcom/oplus/mms/ted/banner/SmartBannerCache;->d:Lcom/oplus/mms/ted/banner/SmartBannerCache$a;

    .line 288
    .line 289
    invoke-virtual {v4}, Lcom/oplus/mms/ted/banner/SmartBannerCache$a;->a()Lcom/oplus/mms/ted/banner/SmartBannerCache;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4, p2, p1}, Lcom/oplus/mms/ted/banner/SmartBannerCache;->j(Ljava/lang/String;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Lcom/oplus/mms/ted/banner/SmartBannerManager;->h:Lcom/oplus/mms/ted/banner/SmartBannerManager$a;

    .line 297
    .line 298
    invoke-virtual {v4}, Lcom/oplus/mms/ted/banner/SmartBannerManager$a;->a()Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getEffectiveTime()Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getExpireTime()Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v4, v8, p1}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->t(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v8, " isExpired = "

    .line 320
    .line 321
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    if-nez p1, :cond_a

    .line 335
    .line 336
    new-instance p1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string v0, "net data is not expired, save cache msgId = "

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    if-eqz v3, :cond_9

    .line 357
    .line 358
    invoke-static {p0}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager;->c(Lcom/oplus/mms/ted/banner/SmartBannerNetManager;)V

    .line 359
    .line 360
    .line 361
    :cond_9
    if-eqz v5, :cond_f

    .line 362
    .line 363
    invoke-virtual {v7}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfoResponse;->getData()Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-interface {v5, p0}, Lyl/f;->a(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string v3, " data is expired msgId = "

    .line 377
    .line 378
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string p2, " "

    .line 385
    .line 386
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    if-eqz v5, :cond_b

    .line 397
    .line 398
    invoke-interface {v5, v0}, Lyl/f;->a(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_c

    .line 406
    .line 407
    invoke-static {p0}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager;->c(Lcom/oplus/mms/ted/banner/SmartBannerNetManager;)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_c
    const-string p0, " from list , no need refresh"

    .line 412
    .line 413
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_d
    :goto_8
    if-eqz p2, :cond_e

    .line 418
    .line 419
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->getMsgId()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    goto :goto_9

    .line 424
    :cond_e
    move-object p0, v0

    .line 425
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string p2, " no data  msgId = "

    .line 431
    .line 432
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    if-eqz v5, :cond_f

    .line 446
    .line 447
    invoke-interface {v5, v0}, Lyl/f;->a(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_f
    :goto_a
    return-void
.end method

.method public l(Lokhttp3/Response;I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, p0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    if-nez p0, :cond_2

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    :cond_2
    return-object p0
.end method
