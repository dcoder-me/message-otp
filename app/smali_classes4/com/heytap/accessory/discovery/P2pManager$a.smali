.class Lcom/heytap/accessory/discovery/P2pManager$a;
.super Ljava/lang/Object;
.source "P2pManager.java"

# interfaces
.implements Lcom/heytap/accessory/discovery/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/accessory/discovery/P2pManager;->setP2pChangeListener(Lcom/heytap/accessory/discovery/IP2pStateChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/accessory/discovery/IP2pStateChangeListener;

.field final synthetic b:Lcom/heytap/accessory/discovery/P2pManager;


# direct methods
.method constructor <init>(Lcom/heytap/accessory/discovery/P2pManager;Lcom/heytap/accessory/discovery/IP2pStateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/discovery/P2pManager$a;->b:Lcom/heytap/accessory/discovery/P2pManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/accessory/discovery/P2pManager$a;->a:Lcom/heytap/accessory/discovery/IP2pStateChangeListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/discovery/P2pManager$a;->b:Lcom/heytap/accessory/discovery/P2pManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/accessory/discovery/P2pManager$a;->a:Lcom/heytap/accessory/discovery/IP2pStateChangeListener;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/heytap/accessory/discovery/P2pManager;->access$100(Lcom/heytap/accessory/discovery/P2pManager;Lcom/heytap/accessory/discovery/IP2pStateChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
