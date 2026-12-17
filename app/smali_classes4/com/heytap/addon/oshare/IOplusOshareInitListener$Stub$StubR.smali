.class public Lcom/heytap/addon/oshare/IOplusOshareInitListener$Stub$StubR;
.super Lcom/oplus/oshare/IOplusOshareInitListener$Stub;
.source "IOplusOshareInitListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/addon/oshare/IOplusOshareInitListener$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StubR"
.end annotation


# instance fields
.field private a:Lcom/heytap/addon/oshare/IOplusOshareInitListener;


# virtual methods
.method public onShareInit()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/addon/oshare/IOplusOshareInitListener$Stub$StubR;->a:Lcom/heytap/addon/oshare/IOplusOshareInitListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/heytap/addon/oshare/IOplusOshareInitListener;->onShareInit()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShareUninit()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/addon/oshare/IOplusOshareInitListener$Stub$StubR;->a:Lcom/heytap/addon/oshare/IOplusOshareInitListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/heytap/addon/oshare/IOplusOshareInitListener;->onShareUninit()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
