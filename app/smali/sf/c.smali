.class public final Lsf/c;
.super Ljava/lang/Object;
.source "PackageNameConstantCompat.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000c\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\tR\u0014\u0010\u000e\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lsf/c;",
        "",
        "<init>",
        "()V",
        "",
        "packageName",
        "a",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "b",
        "Ljava/lang/String;",
        "PACKAGE_BLACKLIST",
        "c",
        "PACKAGE_NEW_NOTIFICATION_MANAGER",
        "d",
        "PACKAGE_NEW_ROM_UPDATE",
        "libcompat_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lsf/c;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsf/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lsf/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsf/c;->a:Lsf/c;

    .line 7
    .line 8
    const-string v1, "com.oplus.blacklistapp"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsf/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lsf/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "com.oplus.notificationmanager"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lsf/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lsf/c;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "com.oplus.romupdate"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsf/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lsf/c;->d:Ljava/lang/String;

    .line 31
    .line 32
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
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "packageName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lxf/a;->l()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v0, -0x439d30f9

    .line 18
    .line 19
    .line 20
    if-eq p0, v0, :cond_5

    .line 21
    .line 22
    const v0, -0x30d800b0

    .line 23
    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const v0, 0x41dd68b6

    .line 28
    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "com.oplus.blacklistapp"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_8

    .line 40
    .line 41
    const-string p1, "com.coloros.blacklistapp"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p0, "com.oplus.notificationmanager"

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {}, Lxf/a;->p()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const-string p1, "com.coloros.notificationmanager"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    const-string p0, "com.oplus.romupdate"

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_6

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    invoke-static {}, Lxf/a;->p()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    const-string p1, "com.nearme.romupdate"

    .line 80
    .line 81
    :cond_8
    :goto_0
    return-object p1
.end method
