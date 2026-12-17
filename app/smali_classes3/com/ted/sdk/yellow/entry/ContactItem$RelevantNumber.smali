.class public Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sdk/yellow/entry/ContactItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RelevantNumber"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private desc:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private phone:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->phone:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->name:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->desc:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/ted/sdk/yellow/entry/ContactItem$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Lcom/ted/android/contacts/netparser/model/NumItem$RelevantNumber;)V
    .locals 2

    .line 2
    iget-object v0, p1, Lcom/ted/android/contacts/netparser/model/NumItem$RelevantNumber;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/ted/android/contacts/netparser/model/NumItem$RelevantNumber;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/ted/android/contacts/netparser/model/NumItem$RelevantNumber;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->phone:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->name:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->desc:Ljava/lang/String;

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

.method public getDesciption()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->phone:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;->desc:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
