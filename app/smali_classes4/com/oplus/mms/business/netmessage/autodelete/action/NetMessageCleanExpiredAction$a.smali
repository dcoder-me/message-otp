.class public final Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$a;
.super Ljava/lang/Object;
.source "NetMessageCleanExpiredAction.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$a;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;",
        "<init>",
        "()V",
        "Landroid/os/Parcel;",
        "parcel",
        "a",
        "(Landroid/os/Parcel;)Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;",
        "",
        "size",
        "",
        "b",
        "(I)[Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;",
        "",
        "ARG_CUTOFF_TIMESTAMP",
        "Ljava/lang/String;",
        "ARG_LIMIT_SIZE",
        "ARG_NEXT_ACTION",
        "KEY_IS_BLOCKED",
        "TAG",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;
    .locals 0

    .line 1
    const-string p0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;-><init>(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public b(I)[Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$a;->a(Landroid/os/Parcel;)Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;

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
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction$a;->b(I)[Lcom/oplus/mms/business/netmessage/autodelete/action/NetMessageCleanExpiredAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
