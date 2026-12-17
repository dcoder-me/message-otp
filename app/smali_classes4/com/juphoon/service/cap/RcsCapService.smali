.class public Lcom/juphoon/service/cap/RcsCapService;
.super Landroid/app/Service;
.source "RcsCapService.java"


# instance fields
.field private final mBinder:Lcom/juphoon/service/cap/RcsCapServiceBinder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/juphoon/service/cap/RcsCapServiceBinder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/juphoon/service/cap/RcsCapServiceBinder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/juphoon/service/cap/RcsCapService;->mBinder:Lcom/juphoon/service/cap/RcsCapServiceBinder;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/service/cap/RcsCapService;->mBinder:Lcom/juphoon/service/cap/RcsCapServiceBinder;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
