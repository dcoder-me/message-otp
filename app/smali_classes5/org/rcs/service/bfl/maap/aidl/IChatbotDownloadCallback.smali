.class public interface abstract Lorg/rcs/service/bfl/maap/aidl/IChatbotDownloadCallback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/bfl/maap/aidl/IChatbotDownloadCallback$Stub;,
        Lorg/rcs/service/bfl/maap/aidl/IChatbotDownloadCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "org.rcs.service.bfl.maap.aidl.IChatbotDownloadCallback"


# virtual methods
.method public abstract notifyDownloadResult(Lorg/rcs/service/db/CommonDbDataModel;III)V
.end method

.method public abstract notifyProgress(Lorg/rcs/service/db/CommonDbDataModel;IJJ)V
.end method
