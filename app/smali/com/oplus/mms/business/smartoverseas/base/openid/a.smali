.class public final Lcom/oplus/mms/business/smartoverseas/base/openid/a;
.super Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;
.source "StdOpenIdHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/smartoverseas/base/openid/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/business/smartoverseas/base/openid/a;",
        "Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;",
        "<init>",
        "()V",
        "",
        "k",
        "()Z",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "j",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;",
        "type",
        "",
        "c",
        "(Landroid/content/Context;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;)Ljava/lang/String;",
        "smartoverseas_pallRelease"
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
    invoke-direct {p0}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/oplus/mms/business/smartoverseas/base/openid/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/smartoverseas/base/openid/a;->m(Lcom/oplus/mms/business/smartoverseas/base/openid/a;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Lcom/oplus/mms/business/smartoverseas/base/openid/a;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected c(Landroid/content/Context;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "type"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/oplus/mms/business/smartoverseas/base/openid/a$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p0, p0, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    const-string v0, ""

    .line 21
    .line 22
    if-eq p0, p2, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-eq p0, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Lxp/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, p0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lxp/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    :goto_0
    return-object v0
.end method

.method public j(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lxp/a;->g(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lsl/c;->a:Lsl/c;

    .line 16
    .line 17
    new-instance v1, Lne/d;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lne/d;-><init>(Lcom/oplus/mms/business/smartoverseas/base/openid/a;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lsl/c;->c(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public k()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {}, Lxp/a;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
