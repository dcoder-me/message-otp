.class Lcom/heytap/accessory/discovery/CentralManager$e;
.super Ljava/lang/Object;
.source "CentralManager.java"

# interfaces
.implements Lcom/heytap/accessory/discovery/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/accessory/discovery/CentralManager;->enableDiscoverability(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lcom/heytap/accessory/discovery/CentralManager;


# direct methods
.method constructor <init>(Lcom/heytap/accessory/discovery/CentralManager;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/discovery/CentralManager$e;->c:Lcom/heytap/accessory/discovery/CentralManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/heytap/accessory/discovery/CentralManager$e;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/heytap/accessory/discovery/CentralManager$e;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/discovery/CentralManager$e;->c:Lcom/heytap/accessory/discovery/CentralManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/heytap/accessory/discovery/CentralManager$e;->a:I

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/heytap/accessory/discovery/CentralManager$e;->b:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/heytap/accessory/discovery/CentralManager;->access$400(Lcom/heytap/accessory/discovery/CentralManager;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
