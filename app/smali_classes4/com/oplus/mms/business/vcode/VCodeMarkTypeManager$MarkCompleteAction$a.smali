.class public final Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction$a;
.super Ljava/lang/Object;
.source "VCodeMarkTypeManager.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction;",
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
.method public final a(Landroid/os/Parcel;)Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction;
    .locals 0

    .line 1
    const-string p0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    .line 8
    .line 9
    new-instance p0, Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final b(I)[Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction$a;->a(Landroid/os/Parcel;)Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction;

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
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction$a;->b(I)[Lcom/oplus/mms/business/vcode/VCodeMarkTypeManager$MarkCompleteAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
