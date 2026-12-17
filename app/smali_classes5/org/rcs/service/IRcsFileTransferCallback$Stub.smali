.class public abstract Lorg/rcs/service/IRcsFileTransferCallback$Stub;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lorg/rcs/service/IRcsFileTransferCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/rcs/service/IRcsFileTransferCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/IRcsFileTransferCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field public static final TRANSACTION_onFileTransferFailed:I = 0x4

.field public static final TRANSACTION_onFileTransferPause:I = 0x3

.field public static final TRANSACTION_onFileTransferProgress:I = 0x2

.field public static final TRANSACTION_onFileTransferSuccess:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "org.rcs.service.IRcsFileTransferCallback"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lorg/rcs/service/IRcsFileTransferCallback;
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
    const-string v0, "org.rcs.service.IRcsFileTransferCallback"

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
    instance-of v1, v0, Lorg/rcs/service/IRcsFileTransferCallback;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lorg/rcs/service/IRcsFileTransferCallback;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lorg/rcs/service/IRcsFileTransferCallback$Stub$Proxy;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lorg/rcs/service/IRcsFileTransferCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static getDefaultImpl()Lorg/rcs/service/IRcsFileTransferCallback;
    .locals 1

    .line 1
    sget-object v0, Lorg/rcs/service/IRcsFileTransferCallback$Stub$Proxy;->sDefaultImpl:Lorg/rcs/service/IRcsFileTransferCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setDefaultImpl(Lorg/rcs/service/IRcsFileTransferCallback;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/rcs/service/IRcsFileTransferCallback$Stub$Proxy;->sDefaultImpl:Lorg/rcs/service/IRcsFileTransferCallback;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lorg/rcs/service/IRcsFileTransferCallback$Stub$Proxy;->sDefaultImpl:Lorg/rcs/service/IRcsFileTransferCallback;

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
    .locals 11

    .line 1
    const v3, 0x5f4e5446

    .line 2
    .line 3
    .line 4
    const/4 v8, 0x1

    .line 5
    const-string v4, "org.rcs.service.IRcsFileTransferCallback"

    .line 6
    .line 7
    if-eq p1, v3, :cond_c

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq p1, v8, :cond_9

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq p1, v6, :cond_6

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    if-eq p1, v6, :cond_3

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    if-eq p1, v6, :cond_0

    .line 21
    .line 22
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    invoke-interface {v4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v5, v4

    .line 47
    check-cast v5, Lorg/rcs/service/db/CommonDbDataModel;

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v3, v8

    .line 56
    :cond_2
    invoke-interface {p0, v1, v5, v3}, Lorg/rcs/service/IRcsFileTransferCallback;->onFileTransferFailed(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 60
    .line 61
    .line 62
    return v8

    .line 63
    :cond_3
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    sget-object v4, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 77
    .line 78
    invoke-interface {v4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v5, v4

    .line 83
    check-cast v5, Lorg/rcs/service/db/CommonDbDataModel;

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    move v3, v8

    .line 92
    :cond_5
    invoke-interface {p0, v1, v5, v3}, Lorg/rcs/service/IRcsFileTransferCallback;->onFileTransferPause(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    sget-object v4, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 110
    .line 111
    invoke-interface {v4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lorg/rcs/service/db/CommonDbDataModel;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move-object v4, v5

    .line 119
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    move v7, v8

    .line 134
    goto :goto_2

    .line 135
    :cond_8
    move v7, v3

    .line 136
    :goto_2
    move-object v0, p0

    .line 137
    move-object v2, v4

    .line 138
    move-wide v3, v5

    .line 139
    move-wide v5, v9

    .line 140
    invoke-interface/range {v0 .. v7}, Lorg/rcs/service/IRcsFileTransferCallback;->onFileTransferProgress(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;JJZ)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_9
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_a

    .line 156
    .line 157
    sget-object v4, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    .line 159
    invoke-interface {v4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v5, v4

    .line 164
    check-cast v5, Lorg/rcs/service/db/CommonDbDataModel;

    .line 165
    .line 166
    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    move v3, v8

    .line 173
    :cond_b
    invoke-interface {p0, v1, v5, v3}, Lorg/rcs/service/IRcsFileTransferCallback;->onFileTransferSuccess(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_c
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v8
.end method
