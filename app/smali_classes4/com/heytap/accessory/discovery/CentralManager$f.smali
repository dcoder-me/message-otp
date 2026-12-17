.class Lcom/heytap/accessory/discovery/CentralManager$f;
.super Ljava/lang/Object;
.source "CentralManager.java"

# interfaces
.implements Lcom/heytap/accessory/discovery/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/accessory/discovery/CentralManager;->expEnableDiscoverability(IZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:J

.field final synthetic d:Lcom/heytap/accessory/discovery/CentralManager;


# direct methods
.method constructor <init>(Lcom/heytap/accessory/discovery/CentralManager;IZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/discovery/CentralManager$f;->d:Lcom/heytap/accessory/discovery/CentralManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/heytap/accessory/discovery/CentralManager$f;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/heytap/accessory/discovery/CentralManager$f;->b:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/heytap/accessory/discovery/CentralManager$f;->c:J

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/discovery/CentralManager$f;->d:Lcom/heytap/accessory/discovery/CentralManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/heytap/accessory/discovery/CentralManager$f;->a:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/heytap/accessory/discovery/CentralManager$f;->b:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/heytap/accessory/discovery/CentralManager$f;->c:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/heytap/accessory/discovery/CentralManager;->access$500(Lcom/heytap/accessory/discovery/CentralManager;IZJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
