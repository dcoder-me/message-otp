.class public interface abstract Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Stub;,
        Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "org.rcs.service.bfl.maap.aidl.IChatbotMediaCallback"


# virtual methods
.method public abstract notifyMediaPath(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract notifyProgress(Ljava/lang/String;JJ)V
.end method
