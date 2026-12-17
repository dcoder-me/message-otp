.class public Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$NotificationType;
.super Ljava/lang/Object;
.source "PmmsEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotificationType"
.end annotation


# static fields
.field private static final NOTIFICATION_ON:I = 0x1


# instance fields
.field private notificationCorner:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "number"
    .end annotation
.end field

.field private notificationType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notification"
    .end annotation
.end field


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
.method public getCorner()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$NotificationType;->notificationType:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$NotificationType;->notificationType:I

    .line 2
    .line 3
    return p0
.end method

.method public isShow()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$NotificationType;->notificationType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
