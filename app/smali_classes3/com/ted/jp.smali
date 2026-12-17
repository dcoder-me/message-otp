.class public final Lcom/ted/jp;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ted/android/contacts/netparser/model/CategoryDetailService;",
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
.method public a(Landroid/os/Parcel;)Lcom/ted/android/contacts/netparser/model/CategoryDetailService;
    .locals 0

    .line 1
    new-instance p0, Lcom/ted/android/contacts/netparser/model/CategoryDetailService;

    invoke-direct {p0, p1}, Lcom/ted/android/contacts/netparser/model/CategoryDetailService;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public a(I)[Lcom/ted/android/contacts/netparser/model/CategoryDetailService;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/ted/android/contacts/netparser/model/CategoryDetailService;

    return-object p0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/jp;->a(Landroid/os/Parcel;)Lcom/ted/android/contacts/netparser/model/CategoryDetailService;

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
    invoke-virtual {p0, p1}, Lcom/ted/jp;->a(I)[Lcom/ted/android/contacts/netparser/model/CategoryDetailService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
