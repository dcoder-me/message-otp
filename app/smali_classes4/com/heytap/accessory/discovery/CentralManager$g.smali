.class Lcom/heytap/accessory/discovery/CentralManager$g;
.super Ljava/lang/Object;
.source "CentralManager.java"

# interfaces
.implements Lcom/heytap/accessory/discovery/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/accessory/discovery/CentralManager;->directPair(Lcom/heytap/accessory/bean/DirectPairInfo;Lcom/heytap/accessory/discovery/IDirectCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/accessory/bean/DirectPairInfo;

.field final synthetic b:Lcom/heytap/accessory/discovery/IDirectCallback;

.field final synthetic c:Lcom/heytap/accessory/discovery/CentralManager;


# direct methods
.method constructor <init>(Lcom/heytap/accessory/discovery/CentralManager;Lcom/heytap/accessory/bean/DirectPairInfo;Lcom/heytap/accessory/discovery/IDirectCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/discovery/CentralManager$g;->c:Lcom/heytap/accessory/discovery/CentralManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/accessory/discovery/CentralManager$g;->a:Lcom/heytap/accessory/bean/DirectPairInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/accessory/discovery/CentralManager$g;->b:Lcom/heytap/accessory/discovery/IDirectCallback;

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
    iget-object v0, p0, Lcom/heytap/accessory/discovery/CentralManager$g;->c:Lcom/heytap/accessory/discovery/CentralManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/accessory/discovery/CentralManager$g;->a:Lcom/heytap/accessory/bean/DirectPairInfo;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/accessory/discovery/CentralManager$g;->b:Lcom/heytap/accessory/discovery/IDirectCallback;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/heytap/accessory/discovery/CentralManager;->access$600(Lcom/heytap/accessory/discovery/CentralManager;Lcom/heytap/accessory/bean/DirectPairInfo;Lcom/heytap/accessory/discovery/IDirectCallback;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method
