.class public final Lcom/oplus/mms/business/netmessageexport/settings/data/a;
.super Ljava/lang/Object;
.source "DeviceSimCardManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0011\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u00042\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u0015\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J\u0015\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0008J\u0017\u0010\u0018\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001d\u001a\n \u001a*\u0004\u0018\u00010\n0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\"\u0010#\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/settings/data/a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "ctx",
        "Ljv/q;",
        "l",
        "(Landroid/content/Context;)V",
        "",
        "",
        "i",
        "(Landroid/content/Context;)Ljava/util/List;",
        "context",
        "Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
        "simCardList",
        "",
        "g",
        "(Landroid/content/Context;Ljava/util/List;)Z",
        "h",
        "f",
        "j",
        "d",
        "e",
        "c",
        "(Landroid/content/Context;)Z",
        "kotlin.jvm.PlatformType",
        "b",
        "Ljava/lang/String;",
        "TAG",
        "Z",
        "getHasActivated",
        "()Z",
        "setHasActivated",
        "(Z)V",
        "hasActivated",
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
.field public static final a:Lcom/oplus/mms/business/netmessageexport/settings/data/a;

.field private static final b:Ljava/lang/String;

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/settings/data/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/settings/data/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->a:Lcom/oplus/mms/business/netmessageexport/settings/data/a;

    .line 7
    .line 8
    const-string v0, "DeviceSimCardManager"

    .line 9
    .line 10
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->b:Ljava/lang/String;

    .line 15
    .line 16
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

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->k(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final f(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lul/g;->h(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, v0}, Lcom/opos/mms/common/utils/w;->g(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lul/g;->g(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method private final g(Landroid/content/Context;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const-class p1, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 26
    .line 27
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "onReceive: simCardList size :"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-array v2, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p1, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getSlotIndex()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getSlotIndex()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eq p0, v1, :cond_3

    .line 105
    .line 106
    sget-object p0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p2}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string p2, "getStr(...)"

    .line 117
    .line 118
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->R(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    const/4 p0, 0x1

    .line 125
    return p0

    .line 126
    :cond_4
    return v0
.end method

.method private final h(Landroid/content/Context;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 26
    .line 27
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->q(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getPhoneNum()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "getPhoneNum(...)"

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p2}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "getStr(...)"

    .line 68
    .line 69
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->R(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    :cond_2
    :goto_0
    return p0
.end method

.method private final i(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lwl/a;->m(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->getSimCardList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getSimCardList(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->getSimCardList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object p0
.end method

.method private static final k(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "$ctx"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->a:Lcom/oplus/mms/business/netmessageexport/settings/data/a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->l(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final l(Landroid/content/Context;)V
    .locals 7

    .line 1
    sget-object v0, Lxc/e;->b:Lxc/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxc/e$a;->a()Lxc/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lxc/e;->e()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->i(Landroid/content/Context;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    new-array p1, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "No device  info return"

    .line 40
    .line 41
    invoke-static {p0, v0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->f(Landroid/content/Context;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance p0, Lcom/oplus/mms/business/netmessageexport/settings/data/entity/DevicesSimCardInfoRequest;

    .line 50
    .line 51
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    const-string v6, "ONE"

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/business/netmessageexport/settings/data/entity/DevicesSimCardInfoRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/data/DeviceSimActionRepository;->b:Lcom/oplus/mms/business/netmessageexport/settings/data/DeviceSimActionRepository$a;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/settings/data/DeviceSimActionRepository$a;->a()Lcom/oplus/mms/business/netmessageexport/settings/data/DeviceSimActionRepository;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/settings/data/a$a;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/netmessageexport/settings/data/a$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0, v1}, Lcom/oplus/mms/business/netmessageexport/settings/data/DeviceSimActionRepository;->b(Lcom/oplus/mms/business/netmessageexport/settings/data/entity/DevicesSimCardInfoRequest;Lnd/c;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "checkSimChangeEvent:>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>"

    .line 7
    .line 8
    invoke-static {p0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lxc/e;->b:Lxc/e$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lxc/e$a;->a()Lxc/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lxc/e;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string p1, "checkSimChangeEvent:switch off,not show update dialog"

    .line 24
    .line 25
    new-array v1, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    sget-object v1, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->h0()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    invoke-static {p1}, Lwl/a;->p(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const-string p1, "checkSimChangeEvent:no sim return,not show update dialog"

    .line 51
    .line 52
    new-array v1, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {p0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_2
    invoke-static {p1}, Lwl/a;->o(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const-string p1, "checkSimChangeEvent:isCurrActivatedSim,not show update dialog"

    .line 65
    .line 66
    new-array v1, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_3
    invoke-static {p1}, Lwl/a;->q(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const-string p1, "checkSimChangeEvent:isHistoryActivatedSim,not show update dialog"

    .line 79
    .line 80
    new-array v1, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_4
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->e()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p1, v2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2, p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->Z(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    const-string p1, "checkSimChangeEvent: activateLater true"

    .line 107
    .line 108
    new-array v1, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return v0

    .line 114
    :cond_5
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1, p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->l(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    const-string p1, "user clicked activate button before, not show update dialog"

    .line 125
    .line 126
    new-array v1, v0, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {p0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return v0

    .line 132
    :cond_6
    const-string p1, "checkSimChangeEvent:show update dialog"

    .line 133
    .line 134
    new-array v0, v0, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p0, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x1

    .line 140
    return p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->c:Z

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->i(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->j(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v1, "action_sim_status_absent_oversea"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ln0/a;->d(Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lwl/a;->p(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->K()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->i(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->j(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v2, "action_sim_status_loaded_oversea"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ln0/a;->d(Landroid/content/Intent;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lwl/a;->m(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->getSimCardList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->g(Landroid/content/Context;Ljava/util/List;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->h(Landroid/content/Context;Ljava/util/List;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    sput-boolean p0, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->c:Z

    .line 63
    .line 64
    sget-object p0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->K()V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Landroid/content/Intent;

    .line 78
    .line 79
    const-string v0, "re_activate_sim_oversea"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ln0/a;->d(Landroid/content/Intent;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 89
    sput-boolean p0, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->c:Z

    .line 90
    .line 91
    :cond_4
    :goto_1
    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->d()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lul/f;->d(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lnd/a;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lnd/a;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
