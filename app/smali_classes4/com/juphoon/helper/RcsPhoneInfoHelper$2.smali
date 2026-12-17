.class final Lcom/juphoon/helper/RcsPhoneInfoHelper$2;
.super Landroid/database/ContentObserver;
.source "RcsPhoneInfoHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/helper/RcsPhoneInfoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->access$200()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x1

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->access$202(Z)Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->access$300()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->access$102(Z)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
