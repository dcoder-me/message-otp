.class public abstract Lorg/hapjs/card/api/AbstractInstallLister;
.super Ljava/lang/Object;
.source "AbstractInstallLister.java"

# interfaces
.implements Lorg/hapjs/card/api/InstallListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onInstallResult(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, v0}, Lorg/hapjs/card/api/InstallListener;->onInstallResult(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
