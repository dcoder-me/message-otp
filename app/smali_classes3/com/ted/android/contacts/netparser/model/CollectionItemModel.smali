.class public Lcom/ted/android/contacts/netparser/model/CollectionItemModel;
.super Lcom/ted/android/contacts/netparser/model/BaseModel;
.source "TedSdk"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ted/android/contacts/netparser/model/CollectionItemModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/ju;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/ju;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/android/contacts/netparser/model/BaseModel;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/ted/android/contacts/netparser/model/BaseModel;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    check-cast p1, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    iget-object p0, p1, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p1, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    :goto_0
    return v0

    .line 36
    :cond_3
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/ted/android/contacts/netparser/model/BaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/CollectionItemModel;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
