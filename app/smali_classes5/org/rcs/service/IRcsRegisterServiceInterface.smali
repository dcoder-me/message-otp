.class public interface abstract Lorg/rcs/service/IRcsRegisterServiceInterface;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/IRcsRegisterServiceInterface$Stub;,
        Lorg/rcs/service/IRcsRegisterServiceInterface$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "org.rcs.service.IRcsRegisterServiceInterface"


# virtual methods
.method public abstract get5gRegisterState()I
.end method

.method public abstract get5gRegisterStateBySubId(I)I
.end method

.method public abstract isRegistered()Z
.end method

.method public abstract isRegisteredBySubId(I)Z
.end method
