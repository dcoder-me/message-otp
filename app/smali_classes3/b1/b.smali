.class public final synthetic Lb1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb1/c;

.field public final synthetic b:Lcom/oplus/networklib/NetworkMonitor$NetworkType;


# direct methods
.method public synthetic constructor <init>(Lb1/c;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/b;->a:Lb1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/b;->b:Lcom/oplus/networklib/NetworkMonitor$NetworkType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/b;->a:Lb1/c;

    .line 2
    .line 3
    iget-object p0, p0, Lb1/b;->b:Lcom/oplus/networklib/NetworkMonitor$NetworkType;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lb1/c;->C2(Lb1/c;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
