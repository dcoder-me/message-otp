.class public interface abstract Lcom/heytap/accessory/core/IFileManager;
.super Ljava/lang/Object;
.source "IFileManager.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/core/IFileManager$a;,
        Lcom/heytap/accessory/core/IFileManager$Stub;,
        Lcom/heytap/accessory/core/IFileManager$Default;
    }
.end annotation


# virtual methods
.method public abstract W1(Ljava/lang/String;)Landroid/os/Bundle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract k(ILjava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract m2(Lcom/heytap/accessory/api/IDeathCallback;JJ)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract p0(ILandroid/os/ResultReceiver;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
