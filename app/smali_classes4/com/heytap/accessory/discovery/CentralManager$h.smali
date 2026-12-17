.class Lcom/heytap/accessory/discovery/CentralManager$h;
.super Ljava/lang/Object;
.source "CentralManager.java"

# interfaces
.implements Lcom/heytap/accessory/discovery/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/accessory/discovery/CentralManager;->getQRCodeContent(Ljava/lang/String;ILjava/lang/String;Lcom/heytap/accessory/discovery/IQRCodeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/heytap/accessory/discovery/IQRCodeCallback;

.field final synthetic e:Lcom/heytap/accessory/discovery/CentralManager;


# direct methods
.method constructor <init>(Lcom/heytap/accessory/discovery/CentralManager;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/accessory/discovery/IQRCodeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/discovery/CentralManager$h;->e:Lcom/heytap/accessory/discovery/CentralManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/accessory/discovery/CentralManager$h;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/heytap/accessory/discovery/CentralManager$h;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/heytap/accessory/discovery/CentralManager$h;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/heytap/accessory/discovery/CentralManager$h;->d:Lcom/heytap/accessory/discovery/IQRCodeCallback;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/discovery/CentralManager$h;->e:Lcom/heytap/accessory/discovery/CentralManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/accessory/discovery/CentralManager$h;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/heytap/accessory/discovery/CentralManager$h;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/heytap/accessory/discovery/CentralManager$h;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/heytap/accessory/discovery/CentralManager$h;->d:Lcom/heytap/accessory/discovery/IQRCodeCallback;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/heytap/accessory/discovery/CentralManager;->access$700(Lcom/heytap/accessory/discovery/CentralManager;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/accessory/discovery/IQRCodeCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
