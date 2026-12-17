.class Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState$a;
.super Ljava/lang/Object;
.source "COUIExpandableRecyclerView.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;",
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
.method public a(Landroid/os/Parcel;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;
    .locals 2

    .line 1
    new-instance p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

    .line 2
    .line 3
    const-class v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$a;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public b(I)[Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState$a;->a(Landroid/os/Parcel;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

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
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState$a;->b(I)[Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
