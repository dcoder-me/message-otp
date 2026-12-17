.class public Lorg/rcs/service/bfl/maap/aidl/maap/menu/Menu;
.super Lorg/rcs/service/bfl/maap/aidl/maap/base/BaseBean;
.source ""


# instance fields
.field public entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/maap/menu/Entries;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/base/BaseBean;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEntries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/maap/menu/Entries;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/menu/Menu;->entries:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEntries(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/maap/menu/Entries;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/menu/Menu;->entries:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
