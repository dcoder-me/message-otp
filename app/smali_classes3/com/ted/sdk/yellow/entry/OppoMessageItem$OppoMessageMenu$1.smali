.class Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu$1;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;
    .locals 0

    .line 2
    new-instance p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;

    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu$1;->createFromParcel(Landroid/os/Parcel;)Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu$1;->newArray(I)[Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;

    move-result-object p0

    return-object p0
.end method
