.class public Lgq/a;
.super Ldq/a;
.source "WifiManagerProxy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldq/a<",
        "Landroid/net/wifi/IWifiManager;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldq/a;-><init>()V

    .line 4
    const-string/jumbo v0, "wifi"

    .line 6
    iput-object v0, p0, Ldq/a;->b:Ljava/lang/String;

    return-void
.end method
