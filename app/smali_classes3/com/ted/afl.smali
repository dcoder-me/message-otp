.class public Lcom/ted/afl;
.super Landroid/os/Handler;
.source "TedSdk"


# instance fields
.field final synthetic a:Lcom/ted/sdk/yellow/YellowPageEngineImpl;


# direct methods
.method public constructor <init>(Lcom/ted/sdk/yellow/YellowPageEngineImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/afl;->a:Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/ted/aft;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ted/aft;->b()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/ted/afq;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/ted/afq;->query()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x4e21
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
