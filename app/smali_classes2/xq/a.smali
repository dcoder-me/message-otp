.class public final Lxq/a;
.super Ljava/lang/Object;
.source "FeatureOptionConstant.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048F@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000f\u001a\u00020\u00048F@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR\"\u0010\u0013\u001a\u00020\u00048F@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\u0011\u0010\u0008\"\u0004\u0008\u0012\u0010\nR\"\u0010\u0017\u001a\u00020\u00048F@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0006\u001a\u0004\u0008\u0015\u0010\u0008\"\u0004\u0008\u0016\u0010\nR\"\u0010\u001b\u001a\u00020\u00048F@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0006\u001a\u0004\u0008\u0019\u0010\u0008\"\u0004\u0008\u001a\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lxq/a;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "Ljava/lang/String;",
        "getMAP_FEATURE_PROPERTY_REGION_MARK",
        "()Ljava/lang/String;",
        "setMAP_FEATURE_PROPERTY_REGION_MARK",
        "(Ljava/lang/String;)V",
        "MAP_FEATURE_PROPERTY_REGION_MARK",
        "c",
        "getMAP_FEATURE_PROPERTY_OPERATOR",
        "setMAP_FEATURE_PROPERTY_OPERATOR",
        "MAP_FEATURE_PROPERTY_OPERATOR",
        "d",
        "a",
        "setMAP_FEATURE_BUILD_OS_ROM_VERSION",
        "MAP_FEATURE_BUILD_OS_ROM_VERSION",
        "e",
        "getMAP_FEATURE_PERSIST_SYS_REGION",
        "setMAP_FEATURE_PERSIST_SYS_REGION",
        "MAP_FEATURE_PERSIST_SYS_REGION",
        "f",
        "getMAP_FEATURE_NAVIGATION_GESTURE",
        "setMAP_FEATURE_NAVIGATION_GESTURE",
        "MAP_FEATURE_NAVIGATION_GESTURE",
        "Mmscommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lxq/a;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxq/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxq/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxq/a;->a:Lxq/a;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lxq/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lxq/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Lxq/a;->d:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lxq/a;->e:Ljava/lang/String;

    .line 17
    .line 18
    sput-object v0, Lxq/a;->f:Ljava/lang/String;

    .line 19
    .line 20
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
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcr/c;->a:Lcr/c$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr/c$a;->a()Lcr/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lyq/c;->a:Lyq/c;

    .line 10
    .line 11
    invoke-interface {p0}, Lcr/c;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lyq/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string p0, ""

    .line 22
    .line 23
    :cond_1
    return-object p0
.end method
