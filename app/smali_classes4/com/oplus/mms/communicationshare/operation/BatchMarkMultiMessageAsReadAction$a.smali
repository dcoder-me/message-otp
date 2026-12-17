.class public final Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$a;
.super Ljava/lang/Object;
.source "BatchMarkMultiMessageAsReadAction.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;",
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
.method public final a(Landroid/os/Parcel;)Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;
    .locals 7

    .line 1
    const-string p0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v5, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v5, v3

    .line 27
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v6, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v3

    .line 36
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    move p1, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move p1, v3

    .line 45
    :goto_2
    move-object v0, p0

    .line 46
    move v3, v5

    .line 47
    move v4, v6

    .line 48
    move v5, p1

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final b(I)[Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$a;->a(Landroid/os/Parcel;)Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;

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
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$a;->b(I)[Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
