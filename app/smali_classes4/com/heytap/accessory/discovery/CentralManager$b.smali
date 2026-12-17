.class Lcom/heytap/accessory/discovery/CentralManager$b;
.super Ljava/lang/Object;
.source "CentralManager.java"

# interfaces
.implements Lcom/heytap/accessory/discovery/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/accessory/discovery/CentralManager;->startScan(Lcom/heytap/accessory/bean/ScanSetting;Ljava/util/List;Lcom/heytap/accessory/discovery/IScanCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/accessory/bean/ScanSetting;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/heytap/accessory/discovery/IScanCallback;

.field final synthetic d:Lcom/heytap/accessory/discovery/CentralManager;


# direct methods
.method constructor <init>(Lcom/heytap/accessory/discovery/CentralManager;Lcom/heytap/accessory/bean/ScanSetting;Ljava/util/List;Lcom/heytap/accessory/discovery/IScanCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/discovery/CentralManager$b;->d:Lcom/heytap/accessory/discovery/CentralManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/accessory/discovery/CentralManager$b;->a:Lcom/heytap/accessory/bean/ScanSetting;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/accessory/discovery/CentralManager$b;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/heytap/accessory/discovery/CentralManager$b;->c:Lcom/heytap/accessory/discovery/IScanCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/discovery/CentralManager$b;->d:Lcom/heytap/accessory/discovery/CentralManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/accessory/discovery/CentralManager$b;->a:Lcom/heytap/accessory/bean/ScanSetting;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/accessory/discovery/CentralManager$b;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/heytap/accessory/discovery/CentralManager$b;->c:Lcom/heytap/accessory/discovery/IScanCallback;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/heytap/accessory/discovery/CentralManager;->access$100(Lcom/heytap/accessory/discovery/CentralManager;Lcom/heytap/accessory/bean/ScanSetting;Ljava/util/List;Lcom/heytap/accessory/discovery/IScanCallback;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method
