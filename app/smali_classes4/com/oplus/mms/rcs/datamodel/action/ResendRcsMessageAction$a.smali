.class public final Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction$a;
.super Ljava/lang/Object;
.source "ResendRcsMessageAction.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction$a;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;",
        "<init>",
        "()V",
        "",
        "messageExtId",
        "Ljv/q;",
        "c",
        "(J)V",
        "Landroid/os/Parcel;",
        "in",
        "a",
        "(Landroid/os/Parcel;)Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;",
        "",
        "size",
        "",
        "b",
        "(I)[Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;",
        "",
        "KEY_MESSAGE_EXT_ID",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;
    .locals 1

    .line 1
    const-string p0, "in"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;-><init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public b(I)[Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction$a;->a(Landroid/os/Parcel;)Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;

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
    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction$a;->b(I)[Lcom/oplus/mms/rcs/datamodel/action/ResendRcsMessageAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
