.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;
.super Ljava/lang/Object;
.source "ExpandableRecyclerConnector.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GroupMetadata"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;",
            ">;"
        }
    .end annotation
.end field

.field static final REFRESH:I = -0x1


# instance fields
.field flPos:I

.field gId:J

.field gPos:I

.field lastChildFlPos:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static obtain(IIIJ)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 7
    .line 8
    iput p1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 9
    .line 10
    iput p2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 11
    .line 12
    iput-wide p3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gId:J

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    sub-int/2addr p0, p1

    return p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->compareTo(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;)I

    move-result p0

    return p0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gId:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
