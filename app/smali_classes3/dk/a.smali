.class public final Ldk/a;
.super Ljava/lang/Object;
.source "InternalRegisterApi.kt"

# interfaces
.implements Lxj/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldk/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Ldk/a;",
        "Lxj/a;",
        "<init>",
        "()V",
        "",
        "subId",
        "",
        "c",
        "(I)Z",
        "b",
        "(I)I",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)V",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Ldk/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldk/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldk/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldk/a;->a:Ldk/a$a;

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
.method public a(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->d(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {}, Lorg/rcs/client/manager/RcsServiceManager;->getInstance()Lorg/rcs/client/manager/RcsServiceManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/rcs/client/manager/RcsServiceManager;->getConfigServiceManager()Lorg/rcs/client/config/ConfigServiceManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/rcs/client/config/ConfigServiceManager;->getDefaultRcsSubId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "setRcsRegisterSim loginSimSubId "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", defaultRcsSubId = "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "InternalRegisterApi"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eq p0, v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lorg/rcs/client/config/ConfigServiceManager;->setDefaultRcsSubId(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Lcom/oplus/mms/librcs/utils/z;->r(Landroid/content/Context;I)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 v0, -0x1

    .line 61
    if-ne p0, v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, p1}, Lkj/e;->l(Z)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 72
    .line 73
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lnj/a;->c()Luj/a;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0, p1}, Luj/a;->c(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/librcs/utils/z;->K(Landroid/content/Context;ZI)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public b(I)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/rcs/client/manager/RcsServiceManager;->getInstance()Lorg/rcs/client/manager/RcsServiceManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lorg/rcs/client/manager/RcsServiceManager;->getRegisterServiceManager()Lorg/rcs/client/register/RegisterServiceManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lorg/rcs/client/register/RegisterServiceManager;->get5gRegisterState(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, -0x2

    .line 21
    :goto_0
    return p0
.end method

.method public c(I)Z
    .locals 0

    .line 1
    invoke-static {}, Lorg/rcs/client/manager/RcsServiceManager;->getInstance()Lorg/rcs/client/manager/RcsServiceManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/rcs/client/manager/RcsServiceManager;->getRegisterServiceManager()Lorg/rcs/client/register/RegisterServiceManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lorg/rcs/client/register/RegisterServiceManager;->checkAccountState(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
