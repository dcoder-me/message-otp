.class public final Lcom/oplus/mms/librcs/manager/version/InternalVersion$mNetworkCardChangeObserver$1;
.super Landroid/database/ContentObserver;
.source "InternalVersion.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/manager/version/InternalVersion;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/librcs/manager/version/InternalVersion$mNetworkCardChangeObserver$1",
        "Landroid/database/ContentObserver;",
        "",
        "isChanged",
        "Ljv/q;",
        "onChange",
        "(Z)V",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/manager/version/InternalVersion;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/manager/version/InternalVersion;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mNetworkCardChangeObserver$1;->a:Lcom/oplus/mms/librcs/manager/version/InternalVersion;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mNetworkCardChangeObserver$1$onChange$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mNetworkCardChangeObserver$1$onChange$1;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const-string p1, "InternalVersion"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mNetworkCardChangeObserver$1;->a:Lcom/oplus/mms/librcs/manager/version/InternalVersion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/manager/version/InternalVersion;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
