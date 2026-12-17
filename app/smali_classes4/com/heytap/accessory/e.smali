.class public final synthetic Lcom/heytap/accessory/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/heytap/accessory/BaseSocket;

.field public final synthetic b:Lcom/heytap/accessory/BaseAdapter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/heytap/accessory/bean/PeerAgent;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/accessory/BaseSocket;Lcom/heytap/accessory/BaseAdapter;Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/accessory/e;->a:Lcom/heytap/accessory/BaseSocket;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/accessory/e;->b:Lcom/heytap/accessory/BaseAdapter;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/accessory/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/heytap/accessory/e;->d:Lcom/heytap/accessory/bean/PeerAgent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/e;->a:Lcom/heytap/accessory/BaseSocket;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/accessory/e;->b:Lcom/heytap/accessory/BaseAdapter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/accessory/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/heytap/accessory/e;->d:Lcom/heytap/accessory/bean/PeerAgent;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/heytap/accessory/BaseSocket;->a(Lcom/heytap/accessory/BaseSocket;Lcom/heytap/accessory/BaseAdapter;Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
