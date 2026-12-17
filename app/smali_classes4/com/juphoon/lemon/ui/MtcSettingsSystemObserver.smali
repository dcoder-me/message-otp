.class public Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver;
.super Landroid/database/ContentObserver;
.source "MtcSettingsSystemObserver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver$Callback;
    }
.end annotation


# instance fields
.field private mCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver$Callback;",
            ">;"
        }
    .end annotation
.end field

.field public mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCallback()Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver;->mCallback:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver$Callback;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public onChange(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver;->getCallback()Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver$Callback;->mtcSettingsSystemChanged(Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public register(Landroid/content/ContentResolver;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver;->mName:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public setCallback(Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver$Callback;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/juphoon/lemon/ui/MtcSettingsSystemObserver;->mCallback:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method

.method public unregister(Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
