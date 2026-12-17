.class Landroid/app/IWallpaperManagerCallbackNative$Stub$Proxy;
.super Ljava/lang/Object;
.source "IWallpaperManagerCallbackNative.java"

# interfaces
.implements Landroid/app/IWallpaperManagerCallbackNative;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/IWallpaperManagerCallbackNative$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# instance fields
.field private a:Landroid/os/IBinder;


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/app/IWallpaperManagerCallbackNative$Stub$Proxy;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p0
.end method
