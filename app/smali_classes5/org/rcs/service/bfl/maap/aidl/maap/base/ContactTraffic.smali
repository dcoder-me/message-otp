.class public Lorg/rcs/service/bfl/maap/aidl/maap/base/ContactTraffic;
.super Lorg/rcs/service/bfl/maap/aidl/maap/base/Traffic;
.source ""


# instance fields
.field public content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/maap/base/Contact;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/base/Traffic;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "contact"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/rcs/service/bfl/maap/aidl/maap/base/Traffic;->setType(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getContactList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/maap/base/Contact;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/base/ContactTraffic;->content:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContactList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/maap/base/Contact;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/base/ContactTraffic;->content:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
