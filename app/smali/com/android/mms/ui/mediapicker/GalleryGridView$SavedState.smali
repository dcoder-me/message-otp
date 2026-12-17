.class public Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "GalleryGridView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/GalleryGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field isMultiSelectMode:Z

.field selectedImages:[Lcom/android/mms/datamodel/data/MessagePartData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/ui/mediapicker/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;->isMultiSelectMode:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 8
    new-array v1, p2, [Lcom/android/mms/datamodel/data/MessagePartData;

    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;->selectedImages:[Lcom/android/mms/datamodel/data/MessagePartData;

    :goto_1
    if-ge v0, p2, :cond_1

    .line 9
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;->selectedImages:[Lcom/android/mms/datamodel/data/MessagePartData;

    const-class v2, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 11
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/android/mms/datamodel/data/MessagePartData;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;Lcom/android/mms/ui/mediapicker/w;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;->isMultiSelectMode:Z

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;->selectedImages:[Lcom/android/mms/datamodel/data/MessagePartData;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;->selectedImages:[Lcom/android/mms/datamodel/data/MessagePartData;

    .line 16
    .line 17
    array-length v0, p0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
