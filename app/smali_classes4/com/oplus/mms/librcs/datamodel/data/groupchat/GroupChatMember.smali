.class public Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;
.super Ljava/lang/Object;
.source "GroupChatMember.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final ALLOWED_TO_BE_CHAIRMAN:Ljava/lang/String; = "gpmanage"

.field public static final CHAIRMAN:I = 0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;",
            ">;"
        }
    .end annotation
.end field

.field public static final MEMBER:I


# instance fields
.field private alias:Ljava/lang/String;

.field private date:J

.field private etag:Ljava/lang/String;

.field private etype:Ljava/lang/String;

.field private groupId:J

.field private id:J

.field private imageCode:Ljava/lang/String;

.field private imageType:Ljava/lang/String;

.field private number:Ljava/lang/String;

.field private role:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->role:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->role:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->readFromParcel(Landroid/os/Parcel;)V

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

.method public getAlias()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->alias:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEtype()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->etype:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->groupId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getImageCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->imageCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->imageType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRole()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->role:I

    .line 2
    .line 3
    return p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->id:J

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->groupId:J

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->number:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->alias:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->role:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->etype:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->etag:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->imageType:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->imageCode:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->date:J

    .line 60
    .line 61
    return-void
.end method

.method public setAlias(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->alias:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->date:J

    .line 2
    .line 3
    return-void
.end method

.method public setEtag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEtype(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->etype:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->groupId:J

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setImageCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->imageCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImageType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->imageType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRole(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->role:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->id:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->groupId:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->number:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->alias:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->role:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->etype:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->etag:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->imageType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->imageCode:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChatMember;->date:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
