.class public final Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo$a;
.super Ljava/lang/Object;
.source "LocalMessageInfo.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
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
.method public final a(Landroid/os/Parcel;)Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;
    .locals 3

    .line 1
    const-string p0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/oplus/mms/blocknotifications/data/SmsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    .line 18
    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/oplus/mms/blocknotifications/data/SmsData;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/blocknotifications/data/SmsData;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final b(I)[Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo$a;->a(Landroid/os/Parcel;)Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;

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
    invoke-virtual {p0, p1}, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo$a;->b(I)[Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
