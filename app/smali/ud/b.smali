.class public final Lud/b;
.super Ljava/lang/Object;
.source "MmsHostApiWrapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u0003R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lud/b;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "ctx",
        "Ljv/q;",
        "c",
        "(Landroid/content/Context;)V",
        "",
        "a",
        "()Z",
        "b",
        "Lcom/opos/mms/common/IHostApi;",
        "Lcom/opos/mms/common/IHostApi;",
        "hostApiImpl",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lud/b;

.field private static final b:Lcom/opos/mms/common/IHostApi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lud/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lud/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lud/b;->a:Lud/b;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/mms/common/IHostApi;->a:Lcom/opos/mms/common/IHostApi$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/opos/mms/common/IHostApi$Companion;->a()Lcom/opos/mms/common/IHostApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lud/b;->b:Lcom/opos/mms/common/IHostApi;

    .line 15
    .line 16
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
.method public final a()Z
    .locals 0

    .line 1
    sget-object p0, Lud/b;->b:Lcom/opos/mms/common/IHostApi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/mms/common/IHostApi;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    sget-object p0, Lud/b;->b:Lcom/opos/mms/common/IHostApi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/mms/common/IHostApi;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lud/b;->b:Lcom/opos/mms/common/IHostApi;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/opos/mms/common/IHostApi;->c(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
