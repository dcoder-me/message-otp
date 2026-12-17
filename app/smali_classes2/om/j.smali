.class public final Lom/j;
.super Ljava/lang/Object;
.source "SettingsBasicSearchData.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/search/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u000f\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000f\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lom/j;",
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
        "h",
        "",
        "c",
        "()Z",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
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
    const-string p0, "oplus.intent.action.APP_SETTINGS"

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-class p0, Lcom/oplus/mms/ui/MessagingPreferenceBasicActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getName(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public e()[I
    .locals 1

    .line 1
    const p0, 0x7f120065

    .line 2
    .line 3
    .line 4
    const v0, 0x7f120578

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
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
    const-string p0, "key_mms_setting_basic"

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
    const p0, 0x7f120578

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public h()[I
    .locals 1

    .line 1
    const p0, 0x7f120065

    .line 2
    .line 3
    .line 4
    const v0, 0x7f12077f

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
