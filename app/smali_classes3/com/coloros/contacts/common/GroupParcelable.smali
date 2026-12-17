.class public Lcom/coloros/contacts/common/GroupParcelable;
.super Lcom/coloros/contacts/common/CommonInfo;
.source "GroupParcelable.java"

# interfaces
.implements Lcom/coloros/contacts/common/IGroupInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coloros/contacts/common/GroupParcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mChecked:Z

.field private mContactsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/contacts/common/IContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mId:J

.field private mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/contacts/common/GroupParcelable$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/contacts/common/GroupParcelable$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/contacts/common/GroupParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/coloros/contacts/common/CommonInfo;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/coloros/contacts/common/GroupParcelable;->mChecked:Z

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coloros/contacts/common/GroupParcelable;->mContactsList:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public addContact(Lcom/coloros/contacts/common/IContactInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/contacts/common/GroupParcelable;->mContactsList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addContactsList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/contacts/common/IContactInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/contacts/common/GroupParcelable;->mContactsList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/contacts/common/CommonInfo;->describeContents()I

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public getChecked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/contacts/common/GroupParcelable;->mChecked:Z

    .line 2
    .line 3
    return p0
.end method

.method public getContactByIndex(II)Lcom/coloros/contacts/common/IContactInfo;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coloros/contacts/common/GroupParcelable;->mContactsList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ge p2, p1, :cond_1

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coloros/contacts/common/GroupParcelable;->mContactsList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/coloros/contacts/common/IContactInfo;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public getGroupID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/contacts/common/GroupParcelable;->mId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupMembersCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/contacts/common/GroupParcelable;->mContactsList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/contacts/common/GroupParcelable;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/contacts/common/GroupParcelable;->mChecked:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGroupID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/contacts/common/GroupParcelable;->mId:J

    .line 2
    .line 3
    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/contacts/common/GroupParcelable;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/contacts/common/CommonInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/coloros/contacts/common/GroupParcelable;->mId:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/coloros/contacts/common/GroupParcelable;->mName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/contacts/common/GroupParcelable;->mContactsList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
