.class Lcom/oplus/mms/ui/main/m$b;
.super Ljava/lang/Object;
.source "AbsSelectionFragment.java"

# interfaces
.implements Lcom/google/common/base/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/main/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/l<",
        "Lcom/android/mms/datamodel/data/MessagePartData;",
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
.method public a(Lcom/android/mms/datamodel/data/MessagePartData;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isLocation()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/m$b;->a(Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
