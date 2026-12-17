.class public final Lsc/d$b;
.super Ljava/lang/Object;
.source "SmsContentMatchTask.kt"

# interfaces
.implements Lqc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsc/d;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "sc/d$b",
        "Lqc/f;",
        "",
        "data",
        "Ljv/q;",
        "a",
        "(Ljava/lang/String;)V",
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
.field final synthetic a:Lsc/d;


# direct methods
.method constructor <init>(Lsc/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc/d$b;->a:Lsc/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lsc/d;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "checkInWhiteList data is empty"

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack;->a:Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack$Companion;->a()Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lsc/d$b;->a:Lsc/d;

    .line 31
    .line 32
    invoke-static {p0}, Lsc/d;->c(Lsc/d;)Lcom/oplus/mms/smartcommon/track/f;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p1, p0}, Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack;->a(Lcom/oplus/mms/smartcommon/track/f;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->f(Ljava/lang/String;)Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelResponse;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelResponse;->getWhiteList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lsc/d$b;->a:Lsc/d;

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    xor-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {p0}, Lsc/d;->b(Lsc/d;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lsc/d;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "content match channel number list is not empty, and contains channel number, check sim activate"

    .line 82
    .line 83
    new-array v2, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p1, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v1}, Lsc/d;->a(Lsc/d;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget-object p1, Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack;->a:Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack$Companion;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack$Companion;->a()Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0}, Lsc/d;->c(Lsc/d;)Lcom/oplus/mms/smartcommon/track/f;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p1, p0}, Lcom/oplus/mms/smartcommon/track/ISmartContentMatchTrack;->a(Lcom/oplus/mms/smartcommon/track/f;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lsc/d;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "content match channel number list is empty or not contains channel number, stop SmsContentMatchTask"

    .line 110
    .line 111
    new-array v0, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p0, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-void
.end method
