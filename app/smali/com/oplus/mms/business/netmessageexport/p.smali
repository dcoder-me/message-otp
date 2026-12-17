.class public final Lcom/oplus/mms/business/netmessageexport/p;
.super Ljava/lang/Object;
.source "SmartSdkManagerImpl.kt"

# interfaces
.implements Lcom/opos/mms/common/ISmartSdkManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/p;",
        "Lcom/opos/mms/common/ISmartSdkManager;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "d",
        "(Landroid/content/Context;)Z",
        "Ljv/q;",
        "b",
        "e",
        "(Landroid/content/Context;)V",
        "",
        "subId",
        "",
        "address",
        "smsBody",
        "a",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z",
        "c",
        "f",
        "netmessageexport_release"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->b:Lcom/oplus/mms/business/netmessageexport/o$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/o$a;->a()Lcom/oplus/mms/business/netmessageexport/o;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/netmessageexport/o;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public b()V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->b:Lcom/oplus/mms/business/netmessageexport/o$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/o$a;->a()Lcom/oplus/mms/business/netmessageexport/o;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/o;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->b:Lcom/oplus/mms/business/netmessageexport/o$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/o$a;->a()Lcom/oplus/mms/business/netmessageexport/o;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/o;->c(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Landroid/content/Context;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->b:Lcom/oplus/mms/business/netmessageexport/o$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/o$a;->a()Lcom/oplus/mms/business/netmessageexport/o;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/o;->d(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public e(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->b:Lcom/oplus/mms/business/netmessageexport/o$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/o$a;->a()Lcom/oplus/mms/business/netmessageexport/o;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/o;->e(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->b:Lcom/oplus/mms/business/netmessageexport/o$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/o$a;->a()Lcom/oplus/mms/business/netmessageexport/o;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/o;->f(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
