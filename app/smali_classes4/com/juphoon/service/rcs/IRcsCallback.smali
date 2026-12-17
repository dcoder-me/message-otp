.class public interface abstract Lcom/juphoon/service/rcs/IRcsCallback;
.super Ljava/lang/Object;
.source "IRcsCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/service/rcs/IRcsCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onJsonCallback(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
