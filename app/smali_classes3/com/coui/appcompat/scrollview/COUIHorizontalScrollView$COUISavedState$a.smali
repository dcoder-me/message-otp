.class Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState$a;
.super Ljava/lang/Object;
.source "COUIHorizontalScrollView.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState;",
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
.method public a(Landroid/os/Parcel;)Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState;
    .locals 1

    .line 1
    new-instance p0, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState;

    .line 2
    .line 3
    const-class v0, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public b(I)[Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState$a;->a(Landroid/os/Parcel;)Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState;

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
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState$a;->b(I)[Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView$COUISavedState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
