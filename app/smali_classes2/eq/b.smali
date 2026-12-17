.class public Leq/b;
.super Ldq/a;
.source "NotificationManagerProxy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldq/a<",
        "Landroid/app/INotificationManager;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldq/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "notification"

    .line 5
    .line 6
    iput-object v0, p0, Ldq/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
