.class public final synthetic Lcom/heytap/accessory/discovery/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/heytap/accessory/discovery/BaseManager;

.field public final synthetic b:Lcom/heytap/accessory/api/IDiscoveryNativeService;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/accessory/discovery/BaseManager;Lcom/heytap/accessory/api/IDiscoveryNativeService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/accessory/discovery/c;->a:Lcom/heytap/accessory/discovery/BaseManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/accessory/discovery/c;->b:Lcom/heytap/accessory/api/IDiscoveryNativeService;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/discovery/c;->a:Lcom/heytap/accessory/discovery/BaseManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/accessory/discovery/c;->b:Lcom/heytap/accessory/api/IDiscoveryNativeService;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/heytap/accessory/discovery/BaseManager;->a(Lcom/heytap/accessory/discovery/BaseManager;Lcom/heytap/accessory/api/IDiscoveryNativeService;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
