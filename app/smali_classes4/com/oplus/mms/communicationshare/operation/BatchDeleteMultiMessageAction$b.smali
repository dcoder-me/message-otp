.class public final Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$b;
.super Ljava/lang/Object;
.source "BatchDeleteMultiMessageAction.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;",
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
.method public final a(Landroid/os/Parcel;)Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;
    .locals 9

    .line 1
    const-string p0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;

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
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move v7, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v7, v3

    .line 45
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move v8, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v8, v3

    .line 54
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    move p1, v4

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move p1, v3

    .line 63
    :goto_4
    move-object v0, p0

    .line 64
    move v3, v5

    .line 65
    move v4, v6

    .line 66
    move v5, v7

    .line 67
    move v6, v8

    .line 68
    move v7, p1

    .line 69
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZZZ)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public final b(I)[Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$b;->a(Landroid/os/Parcel;)Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;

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
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$b;->b(I)[Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
