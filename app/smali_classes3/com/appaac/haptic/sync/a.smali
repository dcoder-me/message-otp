.class final Lcom/appaac/haptic/sync/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/appaac/haptic/sync/b;",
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
.method public a(Landroid/os/Parcel;)Lcom/appaac/haptic/sync/b;
    .locals 0

    .line 1
    new-instance p0, Lcom/appaac/haptic/sync/b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/appaac/haptic/sync/b;-><init>(Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(I)[Lcom/appaac/haptic/sync/b;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/appaac/haptic/sync/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/appaac/haptic/sync/a;->a(Landroid/os/Parcel;)Lcom/appaac/haptic/sync/b;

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
    invoke-virtual {p0, p1}, Lcom/appaac/haptic/sync/a;->b(I)[Lcom/appaac/haptic/sync/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
