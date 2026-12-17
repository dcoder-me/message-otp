.class public final Lcom/oplus/mms/business/netmessageexport/stat/a;
.super Ljava/lang/Object;
.source "SmartSdkTrackDot.kt"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/stat/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0004\u0018\u0000 \u00122\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ7\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0016\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/stat/a;",
        "Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;",
        "<init>",
        "()V",
        "",
        "evenGroup",
        "eventId",
        "Lorg/json/JSONObject;",
        "content",
        "Ljv/q;",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V",
        "Landroid/app/Application;",
        "ctx",
        "a",
        "(Landroid/app/Application;)V",
        "",
        "eventMap",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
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
.field public static final b:Lcom/oplus/mms/business/netmessageexport/stat/a$a;

.field private static volatile c:Lcom/oplus/mms/business/netmessageexport/stat/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/stat/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/stat/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/stat/a;->b:Lcom/oplus/mms/business/netmessageexport/stat/a$a;

    .line 8
    .line 9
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

.method public static final synthetic c()Lcom/oplus/mms/business/netmessageexport/stat/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/stat/a;->c:Lcom/oplus/mms/business/netmessageexport/stat/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/oplus/mms/business/netmessageexport/stat/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/business/netmessageexport/stat/a;->c:Lcom/oplus/mms/business/netmessageexport/stat/a;

    .line 2
    .line 3
    return-void
.end method

.method private final e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 15
    .line 16
    const-wide/32 v0, 0x1f979

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/nearx/track/TrackApi;->H(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Application;)V
    .locals 6

    .line 1
    const-string p0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lir/b;->f()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "init trackDot start >>>  GlobalContext.getInstance().isDebug:"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    new-array v1, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v2, "SmartSdkTrackDot"

    .line 35
    .line 36
    invoke-static {v2, p0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide/32 v3, 0x1f979

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Lcom/oplus/nearx/track/internal/utils/b;->b(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lir/b;->f()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    sget-object p0, Lcom/oplus/nearx/track/e;->a:Lcom/oplus/nearx/track/e;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/nearx/track/e;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v5, "region:"

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-array v1, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v2, p0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    new-instance p0, Lcom/oplus/nearx/track/TrackApi$c$a;

    .line 84
    .line 85
    sget-object v1, Lcom/oplus/nearx/track/e;->a:Lcom/oplus/nearx/track/e;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/oplus/nearx/track/e;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {p0, v1}, Lcom/oplus/nearx/track/TrackApi$c$a;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lir/b;->f()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p0, v1}, Lcom/oplus/nearx/track/TrackApi$c$a;->c(Z)Lcom/oplus/nearx/track/TrackApi$c$a;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {p0, v1}, Lcom/oplus/nearx/track/TrackApi$c$a;->b(Z)Lcom/oplus/nearx/track/TrackApi$c$a;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$c$a;->a()Lcom/oplus/nearx/track/TrackApi$c;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object v1, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 116
    .line 117
    invoke-virtual {v1, p1, p0}, Lcom/oplus/nearx/track/TrackApi$Companion;->m(Landroid/app/Application;Lcom/oplus/nearx/track/TrackApi$c;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lcom/oplus/nearx/track/TrackApi$b$a;

    .line 121
    .line 122
    const-string p1, "2161"

    .line 123
    .line 124
    const-string v5, "OENx7ZmkYNiDDuOH9LOais3s5ouI31CD"

    .line 125
    .line 126
    invoke-direct {p0, p1, v5}, Lcom/oplus/nearx/track/TrackApi$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$b$a;->a()Lcom/oplus/nearx/track/TrackApi$b;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v1, v3, v4}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, p0}, Lcom/oplus/nearx/track/TrackApi;->B(Lcom/oplus/nearx/track/TrackApi$b;)Z

    .line 138
    .line 139
    .line 140
    const-string p0, "init trackDot end >>>"

    .line 141
    .line 142
    new-array p1, v0, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v2, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "evenGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p3, :cond_2

    .line 25
    .line 26
    invoke-static {p3}, Lqr/c;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lir/b;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "report content: "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v2, "SmartSdkTrackDot"

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/netmessageexport/stat/a;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
