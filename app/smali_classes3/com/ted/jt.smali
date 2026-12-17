.class public final Lcom/ted/jt;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ted/android/contacts/netparser/model/CollectionDataModel;",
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
.method public a(Landroid/os/Parcel;)Lcom/ted/android/contacts/netparser/model/CollectionDataModel;
    .locals 0

    .line 1
    sget-object p0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p1, Lcom/ted/android/contacts/netparser/model/CollectionDataModel;

    invoke-direct {p1, p0}, Lcom/ted/android/contacts/netparser/model/CollectionDataModel;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public a(I)[Lcom/ted/android/contacts/netparser/model/CollectionDataModel;
    .locals 0

    .line 3
    new-array p0, p1, [Lcom/ted/android/contacts/netparser/model/CollectionDataModel;

    return-object p0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/jt;->a(Landroid/os/Parcel;)Lcom/ted/android/contacts/netparser/model/CollectionDataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/jt;->a(I)[Lcom/ted/android/contacts/netparser/model/CollectionDataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
