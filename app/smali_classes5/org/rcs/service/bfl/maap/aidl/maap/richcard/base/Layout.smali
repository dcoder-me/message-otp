.class public Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/Layout;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public cardWidth:Ljava/lang/String;

.field public style:Ljava/lang/String;

.field public titleFontStyle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
.method public getCardWidth()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/Layout;->cardWidth:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStyle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/Layout;->style:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitleFontStyle()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/Layout;->titleFontStyle:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCardWidth(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/Layout;->cardWidth:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStyle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/Layout;->style:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleFontStyle(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/Layout;->titleFontStyle:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
