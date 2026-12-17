.class public Lcom/android/mms/datamodel/action/UpdateMessageNotificationAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "UpdateMessageNotificationAction.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/UpdateMessageNotificationAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/UpdateMessageNotificationAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/UpdateMessageNotificationAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/UpdateMessageNotificationAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/UpdateMessageNotificationAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static updateMessageNotification()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/UpdateMessageNotificationAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/UpdateMessageNotificationAction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0, p0}, Lcom/android/mms/datamodel/BugleNotifications;->w0(ZI)I

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
