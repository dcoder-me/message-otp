.class public final Lcom/oplus/mms/ui/d2;
.super Ljava/lang/Object;
.source "NetworkMessageSettingsSearchData.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/search/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/d2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u000f\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/mms/ui/d2;",
        "Lcom/oplus/mms/framework/api/search/b;",
        "<init>",
        "()V",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "",
        "getTitle",
        "()I",
        "",
        "e",
        "()[I",
        "b",
        "d",
        "",
        "c",
        "()Z",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/ui/d2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/d2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/d2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/d2;->a:Lcom/oplus/mms/ui/d2$a;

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


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lji/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "com.opos.smart.mms.sdk.intent.NETWORK_MESSAGE_SERVICE_SETTING"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "com.ted.sdk.intent.NETWORK_MESSAGE_SERVICE_SETTING"

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public c()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "mms_SearchNetworkMessageSettingsSearchData"

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "isShow, isSecondaryUser, true, not support."

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lji/b;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "isShow, isExportSrvMessage, "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v1, "getApplication(...)"

    .line 50
    .line 51
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ldj/a;->h(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "isShow, isTedSmartMsgUsable, "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lji/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "com.oplus.mms.business.netmessageexport.settings.ui.activity.SmartMmsSettingsActivity"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class p0, Lcom/oplus/mms/ui/NetworkMessageSettingsActivity;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public e()[I
    .locals 6

    .line 1
    invoke-static {}, Lji/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    const v1, 0x7f120578

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const v3, 0x7f120065

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-array p0, v5, [I

    .line 18
    .line 19
    aput v3, p0, v4

    .line 20
    .line 21
    aput v1, p0, v2

    .line 22
    .line 23
    const v1, 0x7f12081d

    .line 24
    .line 25
    .line 26
    aput v1, p0, v0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-array p0, v5, [I

    .line 30
    .line 31
    aput v3, p0, v4

    .line 32
    .line 33
    aput v1, p0, v2

    .line 34
    .line 35
    const v1, 0x7f120739

    .line 36
    .line 37
    .line 38
    aput v1, p0, v0

    .line 39
    .line 40
    :goto_0
    return-object p0
.end method

.method public getIcon()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/api/search/b$a;->a(Lcom/oplus/mms/framework/api/search/b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "key_mms_network_message_settings"

    .line 2
    .line 3
    return-object p0
.end method

.method public getPackage()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/api/search/b$a;->c(Lcom/oplus/mms/framework/api/search/b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getTitle()I
    .locals 0

    .line 1
    invoke-static {}, Lji/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f12081d

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p0, 0x7f120739

    .line 12
    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method public h()[I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/api/search/b$a;->b(Lcom/oplus/mms/framework/api/search/b;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
