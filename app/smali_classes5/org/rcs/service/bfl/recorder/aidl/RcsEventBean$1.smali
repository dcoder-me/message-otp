.class public Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;",
        ">;"
    }
.end annotation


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
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean$1;->createFromParcel(Landroid/os/Parcel;)Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;
    .locals 0

    .line 2
    new-instance p0, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;

    invoke-direct {p0, p1}, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean$1;->newArray(I)[Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;
    .locals 0

    .line 2
    new-array p0, p1, [Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;

    return-object p0
.end method
