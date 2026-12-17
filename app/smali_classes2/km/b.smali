.class public final Lkm/b;
.super Ljava/lang/Object;
.source "HostApiProxy.kt"

# interfaces
.implements Lcom/opos/mms/common/IHostApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkm/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lkm/b;",
        "Lcom/opos/mms/common/IHostApi;",
        "<init>",
        "()V",
        "",
        "a",
        "()Z",
        "Ljv/q;",
        "b",
        "Landroid/content/Context;",
        "ctx",
        "c",
        "(Landroid/content/Context;)V",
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
.field public static final b:Lkm/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkm/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkm/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkm/b;->b:Lkm/b$a;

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
.method public a()Z
    .locals 0

    .line 1
    invoke-static {}, Lp1/c0;->M()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public b()V
    .locals 1

    .line 1
    const-string p0, "IHostApiProxy"

    .line 2
    .line 3
    const-string v0, "setNetworkAuthorityEnable"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-static {p0}, Lcom/oplus/mms/statement/l;->v(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string p0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "IHostApiProxy"

    .line 7
    .line 8
    const-string v0, "MMS start startSevNumberBlackList()"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListActivity;->t:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListActivity$a;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListActivity$a;->a(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
