.class public Lorg/rcs/service/bfl/maap/aidl/maap/richcard/GeneralPurposeCardCarousel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardContent;",
            ">;"
        }
    .end annotation
.end field

.field public layout:Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/LayoutCss;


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
.method public getContent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardContent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/GeneralPurposeCardCarousel;->content:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayout()Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/LayoutCss;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/GeneralPurposeCardCarousel;->layout:Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/LayoutCss;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardContent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/GeneralPurposeCardCarousel;->content:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setLayout(Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/LayoutCss;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/GeneralPurposeCardCarousel;->layout:Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/LayoutCss;

    .line 2
    .line 3
    return-void
.end method
