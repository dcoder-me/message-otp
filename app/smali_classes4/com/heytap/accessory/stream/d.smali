.class public final synthetic Lcom/heytap/accessory/stream/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/heytap/accessory/stream/StreamTransfer;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/accessory/stream/StreamTransfer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/accessory/stream/d;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/accessory/stream/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/stream/d;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/accessory/stream/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/heytap/accessory/stream/StreamTransfer;->c(Lcom/heytap/accessory/stream/StreamTransfer;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
