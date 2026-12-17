.class public Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;
.super Ljava/lang/Object;
.source "RcsGoogleGroupHelper.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RcsGroupMember"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mDisplayName:Ljava/lang/String;

.field public mEtype:I

.field public mIcon:Ljava/lang/String;

.field public mPhone:Ljava/lang/String;

.field public mProtrait:Ljava/lang/String;

.field public mRole:I

.field public mStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mProtrait:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mStatus:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mEtype:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mIcon:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mRole:I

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mProtrait:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mStatus:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mEtype:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mIcon:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mRole:I

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
