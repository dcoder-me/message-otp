.class public interface abstract Lorg/rcs/service/IRcsBinderPoolInterface;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/IRcsBinderPoolInterface$Stub;,
        Lorg/rcs/service/IRcsBinderPoolInterface$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "org.rcs.service.IRcsBinderPoolInterface"


# virtual methods
.method public abstract queryBinder(I)Landroid/os/IBinder;
.end method
