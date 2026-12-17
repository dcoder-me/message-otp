.class public final Lqs/a;
.super Ljava/lang/Object;
.source "PushHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lqs/a;",
        "",
        "<init>",
        "()V",
        "",
        "regId",
        "Ljv/q;",
        "a",
        "(Ljava/lang/String;)V",
        "MessageChannel_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lqs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqs/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lqs/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs/a;->a:Lqs/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lir/b;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lws/a;->a()Lws/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v1}, Lcom/opos/smart/mms/middleware/utils/h;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {p0, v2}, Lcom/opos/smart/mms/middleware/utils/h;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lws/a;->hasBuildMapping(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1}, Lws/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3, v1, p1}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->updateDeviceMapping(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lws/a;->hasBuildMapping(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    sget-object v1, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, p0}, Lws/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v1, v0, p0, p1}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->updateDeviceMapping(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method
