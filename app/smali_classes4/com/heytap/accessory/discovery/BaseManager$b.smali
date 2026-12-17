.class Lcom/heytap/accessory/discovery/BaseManager$b;
.super Ljava/lang/Object;
.source "BaseManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/discovery/BaseManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Z

.field b:Lcom/heytap/accessory/discovery/IManagerCallback;


# direct methods
.method constructor <init>(ZLcom/heytap/accessory/discovery/IManagerCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/heytap/accessory/discovery/BaseManager$b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/accessory/discovery/BaseManager$b;->b:Lcom/heytap/accessory/discovery/IManagerCallback;

    .line 7
    .line 8
    return-void
.end method
