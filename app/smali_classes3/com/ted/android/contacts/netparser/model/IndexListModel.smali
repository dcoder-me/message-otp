.class public Lcom/ted/android/contacts/netparser/model/IndexListModel;
.super Lcom/ted/android/contacts/netparser/model/BaseModel;
.source "TedSdk"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ted/android/contacts/netparser/model/IndexListModel;",
            ">;"
        }
    .end annotation
.end field

.field private static final a:Ljava/lang/String; = "IndexListModel"


# instance fields
.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/IndexItemModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/ka;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/ka;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/android/contacts/netparser/model/IndexListModel;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/IndexItemModel;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/ted/android/contacts/netparser/model/BaseModel;-><init>()V

    .line 3
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/IndexListModel;->b:I

    .line 4
    iput-object p2, p0, Lcom/ted/android/contacts/netparser/model/IndexListModel;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/ted/android/contacts/netparser/model/IndexListModel;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/contacts/netparser/model/IndexListModel;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/ted/android/contacts/netparser/model/BaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/ted/android/contacts/netparser/model/IndexListModel;->b:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/ted/android/contacts/netparser/model/IndexListModel;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/IndexListModel;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
