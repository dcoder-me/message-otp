.class public interface abstract Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;
.super Ljava/lang/Object;
.source "RcsBroadcastHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/helper/RcsBroadcastHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IGroupListener"
.end annotation


# virtual methods
.method public abstract onGroupInfoChange(Ljava/lang/String;)V
.end method

.method public abstract onGroupRecvInvite(Ljava/lang/String;)V
.end method

.method public abstract onGroupSessChange(Ljava/lang/String;Z)V
.end method
