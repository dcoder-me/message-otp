.class public final Lcom/oplus/mms/business/netmessageexport/q;
.super Ljava/lang/Object;
.source "SmartSdkResourceManagerImpl.kt"

# interfaces
.implements Lcom/opos/mms/common/ISmartSdkResourceManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/q;",
        "Lcom/opos/mms/common/ISmartSdkResourceManager;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "Lkotlin/Pair;",
        "",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)Ljava/util/Set;",
        "Landroid/app/Activity;",
        "activity",
        "b",
        "(Landroid/app/Activity;)Ljava/lang/String;",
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
.method public a(Landroid/content/Context;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Luv/a<",
            "Ljv/q;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/SmartSdkResourceManager;->b:Lcom/oplus/mms/business/netmessageexport/SmartSdkResourceManager$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/SmartSdkResourceManager$a;->a()Lcom/oplus/mms/business/netmessageexport/SmartSdkResourceManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/SmartSdkResourceManager;->a(Landroid/content/Context;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public b(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/SmartSdkResourceManager;->b:Lcom/oplus/mms/business/netmessageexport/SmartSdkResourceManager$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/SmartSdkResourceManager$a;->a()Lcom/oplus/mms/business/netmessageexport/SmartSdkResourceManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/SmartSdkResourceManager;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
