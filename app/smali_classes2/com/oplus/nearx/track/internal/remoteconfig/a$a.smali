.class public final Lcom/oplus/nearx/track/internal/remoteconfig/a$a;
.super Ljava/lang/Object;
.source "IRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/internal/remoteconfig/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/oplus/nearx/track/internal/remoteconfig/a;ZILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p3, :cond_3

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    and-int/2addr p2, p3

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "enableScanTestDeviceMode"

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, p2, v0}, Lro/b;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->d()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move p1, p3

    .line 32
    :cond_2
    :goto_1
    invoke-interface {p0, p1}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->init(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    const-string p1, "Super calls with default arguments not supported in this target, function: init"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
