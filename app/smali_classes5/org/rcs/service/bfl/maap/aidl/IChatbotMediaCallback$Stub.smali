.class public abstract Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Stub;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field public static final TRANSACTION_notifyMediaPath:I = 0x1

.field public static final TRANSACTION_notifyProgress:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "org.rcs.service.bfl.maap.aidl.IChatbotMediaCallback"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "org.rcs.service.bfl.maap.aidl.IChatbotMediaCallback"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Stub$Proxy;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static getDefaultImpl()Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;
    .locals 1

    .line 1
    sget-object v0, Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Stub$Proxy;->sDefaultImpl:Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setDefaultImpl(Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Stub$Proxy;->sDefaultImpl:Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Stub$Proxy;->sDefaultImpl:Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "setDefaultImpl() called twice"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    .line 1
    const v0, 0x5f4e5446

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "org.rcs.service.bfl.maap.aidl.IChatbotMediaCallback"

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    move-object v2, p0

    .line 35
    invoke-interface/range {v2 .. v7}, Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;->notifyProgress(Ljava/lang/String;JJ)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-interface {p0, p1, p4, p2}, Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;->notifyMediaPath(Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1
.end method
