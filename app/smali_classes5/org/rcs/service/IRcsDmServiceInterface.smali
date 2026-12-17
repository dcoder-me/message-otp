.class public interface abstract Lorg/rcs/service/IRcsDmServiceInterface;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/IRcsDmServiceInterface$Stub;,
        Lorg/rcs/service/IRcsDmServiceInterface$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "org.rcs.service.IRcsDmServiceInterface"


# virtual methods
.method public abstract getAudioMaxRecordSize()I
.end method

.method public abstract getFileMaxSize()I
.end method

.method public abstract getFtMax1ToManyRecipients()I
.end method

.method public abstract getMax1ToManyRecipients()I
.end method

.method public abstract getPublicUserIdentity()Ljava/lang/String;
.end method

.method public abstract getStandaloneMsgMaxSize()I
.end method

.method public abstract getVideoMaxRecordSize()I
.end method

.method public abstract isConfigAvailable()Z
.end method
