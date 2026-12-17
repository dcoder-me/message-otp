.class public final Lcom/oplus/mms/communicationshare/operation/BatchRestoreMultiMessageAction$b;
.super Ljava/lang/Object;
.source "BatchRestoreMultiMessageAction.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/communicationshare/operation/BatchRestoreMultiMessageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/mms/communicationshare/operation/BatchRestoreMultiMessageAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/oplus/mms/communicationshare/operation/BatchRestoreMultiMessageAction;
    .locals 2

    .line 1
    const-string p0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/communicationshare/operation/BatchRestoreMultiMessageAction;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/mms/communicationshare/operation/BatchRestoreMultiMessageAction;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final b(I)[Lcom/oplus/mms/communicationshare/operation/BatchRestoreMultiMessageAction;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/oplus/mms/communicationshare/operation/BatchRestoreMultiMessageAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/BatchRestoreMultiMessageAction$b;->a(Landroid/os/Parcel;)Lcom/oplus/mms/communicationshare/operation/BatchRestoreMultiMessageAction;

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
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/BatchRestoreMultiMessageAction$b;->b(I)[Lcom/oplus/mms/communicationshare/operation/BatchRestoreMultiMessageAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
