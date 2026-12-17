.class public Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/LayoutCss;
.super Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/Layout;
.source ""


# instance fields
.field public cardOrientation:Ljava/lang/String;

.field public descriptionFontStyle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imageAlignment:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/Layout;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCardOrientation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/LayoutCss;->cardOrientation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescriptionFontStyle()Ljava/util/List;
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
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/LayoutCss;->descriptionFontStyle:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageAlignment()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/LayoutCss;->imageAlignment:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCardOrientation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/LayoutCss;->cardOrientation:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDescriptionFontStyle(Ljava/util/List;)V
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
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/LayoutCss;->descriptionFontStyle:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setImageAlignment(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/LayoutCss;->imageAlignment:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
