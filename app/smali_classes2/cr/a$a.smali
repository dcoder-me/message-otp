.class public final Lcr/a$a;
.super Ljava/lang/Object;
.source "IAddonSdk.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048F@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcr/a$a;",
        "",
        "<init>",
        "()V",
        "Lcr/a;",
        "inst",
        "Lcr/a;",
        "a",
        "()Lcr/a;",
        "setInst",
        "(Lcr/a;)V",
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
.field static final synthetic a:Lcr/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcr/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcr/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcr/a$a;->a:Lcr/a$a;

    .line 7
    .line 8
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
.method public final a()Lcr/a;
    .locals 0

    .line 1
    const-class p0, Lcr/a;

    .line 2
    .line 3
    invoke-static {p0}, Lps/a;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcr/a;

    .line 8
    .line 9
    return-object p0
.end method
