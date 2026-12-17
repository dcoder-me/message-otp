.class final Lcom/coloros/contacts/common/GroupParcelable$a;
.super Ljava/lang/Object;
.source "GroupParcelable.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/contacts/common/GroupParcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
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
.method public a(Landroid/os/Parcel;)Lcom/coloros/contacts/common/GroupParcelable;
    .locals 3

    .line 1
    new-instance v0, Lcom/coloros/contacts/common/GroupParcelable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/contacts/common/GroupParcelable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/coloros/contacts/common/GroupParcelable;->setGroupID(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/coloros/contacts/common/GroupParcelable;->setGroupName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lcom/coloros/contacts/common/GroupParcelable;->addContactsList(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public b(I)[Lcom/coloros/contacts/common/GroupParcelable;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/coloros/contacts/common/GroupParcelable;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/contacts/common/GroupParcelable$a;->a(Landroid/os/Parcel;)Lcom/coloros/contacts/common/GroupParcelable;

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
    invoke-virtual {p0, p1}, Lcom/coloros/contacts/common/GroupParcelable$a;->b(I)[Lcom/coloros/contacts/common/GroupParcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
