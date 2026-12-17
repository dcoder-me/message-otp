.class Lcom/oplusx/sysapi/app/ITaskStackListenerR$Stub$Proxy;
.super Ljava/lang/Object;
.source "ITaskStackListenerR.java"

# interfaces
.implements Lcom/oplusx/sysapi/app/ITaskStackListenerR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusx/sysapi/app/ITaskStackListenerR$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# instance fields
.field private final a:Landroid/os/IBinder;


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusx/sysapi/app/ITaskStackListenerR$Stub$Proxy;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p0
.end method
