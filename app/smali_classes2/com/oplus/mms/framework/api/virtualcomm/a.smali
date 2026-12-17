.class public final Lcom/oplus/mms/framework/api/virtualcomm/a;
.super Ljava/lang/Object;
.source "VirtualCommManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u000f\u0010\u0019\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u000f\u0010\u001a\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u000f\u0010\u001b\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u000f\u0010\u001c\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\u000f\u0010\u001e\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008 \u0010\u0016J\u0017\u0010#\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010\'\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008)\u0010\u0016J\u000f\u0010*\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008*\u0010\u0014J\u0017\u0010,\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020+H\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020+H\u0007\u00a2\u0006\u0004\u0008.\u0010-R \u00102\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008,\u0010/\u0012\u0004\u00081\u0010\u0003\u001a\u0004\u00080\u0010\u0006R \u00106\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001e\u00103\u0012\u0004\u00085\u0010\u0003\u001a\u0004\u00084\u0010\tR\u0016\u00109\u001a\u0004\u0018\u0001078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00108R\u0016\u0010<\u001a\u0004\u0018\u00010:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/virtualcomm/a;",
        "",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "d",
        "()Lorg/json/JSONObject;",
        "",
        "e",
        "()Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "",
        "i",
        "(Landroid/content/Context;)Z",
        "Ljv/q;",
        "t",
        "(Landroid/content/Context;)V",
        "",
        "g",
        "()I",
        "l",
        "()Z",
        "h",
        "n",
        "m",
        "j",
        "p",
        "q",
        "Lci/a;",
        "c",
        "()Lci/a;",
        "o",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;",
        "listener",
        "a",
        "(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V",
        "r",
        "isOnline",
        "u",
        "(Z)V",
        "k",
        "f",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;",
        "b",
        "(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V",
        "s",
        "Lorg/json/JSONObject;",
        "getMMS_FROM_VIRTUAL",
        "getMMS_FROM_VIRTUAL$annotations",
        "MMS_FROM_VIRTUAL",
        "Ljava/lang/String;",
        "getMMS_FROM_VIRTUAL_STRING",
        "getMMS_FROM_VIRTUAL_STRING$annotations",
        "MMS_FROM_VIRTUAL_STRING",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;",
        "virtualCommApi",
        "Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi;",
        "Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi;",
        "virtualCommMessageApi",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/virtualcomm/a;

.field private static final b:Lorg/json/JSONObject;

.field private static final c:Ljava/lang/String;

.field private static final d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

.field private static final e:Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/virtualcomm/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/virtualcomm/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->a:Lcom/oplus/mms/framework/api/virtualcomm/a;

    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "from"

    .line 14
    .line 15
    const-string v2, "virtual"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->b:Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "toString(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->a:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$Companion;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$Companion;->b()Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 40
    .line 41
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi;->a:Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi$Companion;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi$Companion;->a()Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->e:Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi;

    .line 48
    .line 49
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

.method public static final a(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->addVirtualCommStateListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final b(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->addVirtualCommSubDeviceListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final c()Lci/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->getDeviceServiceState()Lci/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lci/a;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v2, v1, v2}, Lci/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method public static final d()Lorg/json/JSONObject;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()I
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->getPeerRingerMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public static final g()I
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->e:Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static final h()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->init()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final i(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->e:Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi;->a(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static final j()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->isSupportVirtualCommSubDevice()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->isWifiOnly()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public static final k()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->isPeerRingerSyncSupport()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static final l()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->isSupportMms()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    return v0
.end method

.method public static final m()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->isSupportVirtualCommSubDevice()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static final n()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->isVirtualCommMainDevice()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static final o()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->isVirtualCommSmsShareEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static final p()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->isVirtualCommSubDevice()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static final q()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->isVirtualCommSupport()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static final r(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->removeVirtualCommStateListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final s(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->removeVirtualCommSubDeviceListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final t(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->e:Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/virtualcomm/business/message/IVirtualCommMessageApi;->c(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final u(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/a;->d:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->updateRcsStatus(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
