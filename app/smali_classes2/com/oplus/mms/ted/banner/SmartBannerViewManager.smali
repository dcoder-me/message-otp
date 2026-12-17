.class public final Lcom/oplus/mms/ted/banner/SmartBannerViewManager;
.super Ljava/lang/Object;
.source "SmartBannerViewManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001LB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001e\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010 \u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0011\u0010#\u001a\u0004\u0018\u00010\"H\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\"H\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008(\u0010\u0003J\u0015\u0010)\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010+\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008+\u0010*J\u0015\u0010,\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008,\u0010*J)\u0010/\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010-\u001a\u0004\u0018\u00010\u00112\u0008\u0010.\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00102\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u0011\u00a2\u0006\u0004\u00082\u00103J=\u00105\u001a\u00020\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u00085\u00106R\"\u0010:\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0018078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\"\u0010<\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0018078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\"\u0010D\u001a\u00020=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\"\u0010H\u001a\u00020=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010?\u001a\u0004\u0008F\u0010A\"\u0004\u0008G\u0010CR\u0018\u0010K\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006M"
    }
    d2 = {
        "Lcom/oplus/mms/ted/banner/SmartBannerViewManager;",
        "",
        "<init>",
        "()V",
        "",
        "fromList",
        "j",
        "(Z)Z",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;",
        "bannerInfo",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "messageData",
        "Ljv/q;",
        "k",
        "(Landroid/content/Context;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;)V",
        "",
        "n",
        "(Landroid/content/Context;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;)Ljava/lang/String;",
        "exposeTm",
        "clickTime",
        "l",
        "(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/view/View;",
        "parentView",
        "v",
        "(Landroid/view/View;)V",
        "",
        "pos",
        "x",
        "(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;I)V",
        "i",
        "(Landroid/content/Context;)Z",
        "Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;",
        "o",
        "()Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;",
        "listener",
        "w",
        "(Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;)V",
        "y",
        "t",
        "(Z)V",
        "s",
        "r",
        "msgId",
        "bannerParent",
        "h",
        "(ZLjava/lang/String;Landroid/view/View;)V",
        "messageId",
        "m",
        "(ZLjava/lang/String;)Landroid/view/View;",
        "fromCache",
        "u",
        "(Landroid/view/View;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)V",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "b",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "listViewMap",
        "c",
        "convViewMap",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "d",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "q",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setListActivityShow",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "isListActivityShow",
        "e",
        "p",
        "setConvActivityShow",
        "isConvActivityShow",
        "f",
        "Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;",
        "mRefreshBannerListener",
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
.field public static final a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static f:Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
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

.method public static final synthetic a(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->i(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->j(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Landroid/content/Context;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->k(Landroid/content/Context;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->l(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e()Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->f:Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->v(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->x(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_1
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    return p0

    .line 19
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    return p0

    .line 26
    :cond_3
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private final j(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/oplus/mms/ted/banner/SmartBannerManager;->h:Lcom/oplus/mms/ted/banner/SmartBannerManager$a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ted/banner/SmartBannerManager$a;->a()Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->I()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lcom/oplus/mms/ted/banner/SmartBannerManager;->h:Lcom/oplus/mms/ted/banner/SmartBannerManager$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/ted/banner/SmartBannerManager$a;->a()Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->H()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    return p0
.end method

.method private final k(Landroid/content/Context;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;)V
    .locals 2

    .line 1
    const-string p0, "SmartBannerViewManager"

    .line 2
    .line 3
    const-string v0, " clickAction start "

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->n(Landroid/content/Context;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getId()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, 0x0

    .line 36
    :goto_0
    const-string v0, "5"

    .line 37
    .line 38
    invoke-static {v0, p1, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getClickAction()Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->setClickTimeStamp(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getClickAction()Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->setLaunchSource(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getClickAction()Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getJumpType()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    new-instance v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$b;

    .line 71
    .line 72
    invoke-direct {v0, p2, p0}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$b;-><init>(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3, v0}, Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;->jump(ILyl/e;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method private final l(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getJumpType()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    invoke-static {v1}, Lcom/oplus/mms/ted/banner/SmartBannerTrack;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getClickAction()Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;->getRealJumpType()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, v0

    .line 36
    :goto_1
    invoke-static {v1}, Lcom/oplus/mms/ted/banner/SmartBannerTrack;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getConvertData()Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v2, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v2, v0

    .line 49
    :goto_2
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getId()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object v1, v0

    .line 57
    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v1, ""

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getClickAction()Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;->getRealJumpLink()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-object v6, v4

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    :goto_4
    move-object v6, v1

    .line 81
    :goto_5
    move-object v4, v10

    .line 82
    move-object v5, v9

    .line 83
    move-object/from16 v7, p3

    .line 84
    .line 85
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/ted/banner/SmartBannerTrack;->e(Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v13, Lcom/oplus/mms/smartcommon/smartbanner/BannerMonitor;

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getConvertData()Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->getPage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move-object v3, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    :goto_6
    move-object v3, v1

    .line 108
    :goto_7
    if-eqz p1, :cond_9

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getConvertData()Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->getServerMsgId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_8

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_8
    move-object v4, v2

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    :goto_8
    move-object v4, v1

    .line 126
    :goto_9
    if-eqz p1, :cond_a

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getId()Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_a

    .line 133
    :cond_a
    move-object v2, v0

    .line 134
    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-eqz p1, :cond_c

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v2, :cond_b

    .line 145
    .line 146
    goto :goto_b

    .line 147
    :cond_b
    move-object v8, v2

    .line 148
    goto :goto_c

    .line 149
    :cond_c
    :goto_b
    move-object v8, v1

    .line 150
    :goto_c
    if-eqz p1, :cond_e

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getClickAction()Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_e

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v2, :cond_d

    .line 163
    .line 164
    goto :goto_d

    .line 165
    :cond_d
    move-object v11, v2

    .line 166
    goto :goto_e

    .line 167
    :cond_e
    :goto_d
    move-object v11, v1

    .line 168
    :goto_e
    if-eqz p1, :cond_10

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getClickAction()Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_10

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;->getAppName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_f

    .line 181
    .line 182
    goto :goto_f

    .line 183
    :cond_f
    move-object v12, v2

    .line 184
    goto :goto_10

    .line 185
    :cond_10
    :goto_f
    move-object v12, v1

    .line 186
    :goto_10
    move-object v2, v13

    .line 187
    move-object/from16 v6, p2

    .line 188
    .line 189
    move-object/from16 v7, p3

    .line 190
    .line 191
    invoke-direct/range {v2 .. v12}, Lcom/oplus/mms/smartcommon/smartbanner/BannerMonitor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lcom/oplus/mms/ted/banner/SmartBannerNetManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerNetManager$a;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$a;->a()Lcom/oplus/mms/ted/banner/SmartBannerNetManager;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz p1, :cond_11

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getClickMonitorUrl()[Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :cond_11
    invoke-virtual {v1, v0, v13}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager;->i([Ljava/lang/String;Lcom/oplus/mms/smartcommon/smartbanner/BannerMonitor;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private final n(Landroid/content/Context;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getConvertData()Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/16 v0, 0x100

    .line 14
    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x200

    .line 18
    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->getServerMsgId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, ""

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    :goto_0
    return-object p0
.end method

.method public static final o()Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->f:Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;

    .line 2
    .line 3
    return-object v0
.end method

.method private final v(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshMessageBubbleBackground$1;

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-direct {v3, p1, p0}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshMessageBubbleBackground$1;-><init>(Landroid/view/View;Lkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final w(Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->f:Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;

    .line 7
    .line 8
    const-string p0, "SmartBannerViewManager"

    .line 9
    .line 10
    const-string v0, " registerCloseBannerListener  "

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final x(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;I)V
    .locals 3

    .line 1
    const/4 p0, 0x2

    .line 2
    const-string v0, ""

    .line 3
    .line 4
    if-ne p2, p0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getButton2Text()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getButton1Text()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getConvertData()Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move-object v2, v1

    .line 42
    :goto_1
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getId()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v2, p1, v0, p0, p2}, Lcom/oplus/mms/ted/banner/SmartBannerTrack;->d(Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final y()V
    .locals 2

    .line 1
    const-string v0, "SmartBannerViewManager"

    .line 2
    .line 3
    const-string v1, " unRegisterCloseBannerListener  "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->f:Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(ZLjava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p0, "SmartBannerViewManager"

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "  addBannerView msgId = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_2
    :goto_1
    const-string p1, "  addBannerView return"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final m(ZLjava/lang/String;)Landroid/view/View;
    .locals 3

    .line 1
    const-string p0, "messageId"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "SmartBannerViewManager"

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "getBannerView listViewMap size = "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/view/View;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, " getBannerView convViewMap size = "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroid/view/View;

    .line 74
    .line 75
    :goto_0
    return-object p0
.end method

.method public final p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, " onDestroy fromList = "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "SmartBannerViewManager"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public final u(Landroid/view/View;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    sget-object p0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v8, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v1, v8

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p4

    .line 13
    move-object v4, p2

    .line 14
    move v5, p3

    .line 15
    move-object v6, p5

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;-><init>(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLjava/lang/Boolean;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    const/4 p4, 0x2

    .line 20
    const/4 p5, 0x0

    .line 21
    const/4 p2, 0x0

    .line 22
    move-object p1, v0

    .line 23
    move-object p3, v8

    .line 24
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    return-void
.end method
