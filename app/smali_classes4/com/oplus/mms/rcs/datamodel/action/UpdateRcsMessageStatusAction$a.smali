.class Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction$a;
.super Ljava/lang/Object;
.source "UpdateRcsMessageStatusAction.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction;-><init>(Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(I)[Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction$a;->a(Landroid/os/Parcel;)Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction$a;->b(I)[Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsMessageStatusAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
