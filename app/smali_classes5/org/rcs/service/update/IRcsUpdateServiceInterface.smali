.class public interface abstract Lorg/rcs/service/update/IRcsUpdateServiceInterface;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/update/IRcsUpdateServiceInterface$Stub;,
        Lorg/rcs/service/update/IRcsUpdateServiceInterface$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "org.rcs.service.update.IRcsUpdateServiceInterface"


# virtual methods
.method public abstract checkNewVersion(Lorg/rcs/service/update/ICheckVersionListener;)V
.end method

.method public abstract downloadAndInstall(Ljava/lang/String;Z)V
.end method

.method public abstract getAutoUpdateEnable()Z
.end method

.method public abstract setAutoUpdateEnable(Z)V
.end method
