.class public final Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$AutoDeleteHandle;
.super Ljava/lang/Object;
.source "VCodeAutoDeleteActionManager.kt"

# interfaces
.implements Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AutoDeleteHandle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0010\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\u000f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$AutoDeleteHandle;",
        "Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;",
        "<init>",
        "()V",
        "",
        "getCancelReason",
        "()Ljava/lang/String;",
        "Ljv/q;",
        "onStop",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$AutoDeleteHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$AutoDeleteHandle$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$AutoDeleteHandle$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$AutoDeleteHandle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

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
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCancelReason()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->a:Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onStop()V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->a:Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->j(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p0, "out"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
