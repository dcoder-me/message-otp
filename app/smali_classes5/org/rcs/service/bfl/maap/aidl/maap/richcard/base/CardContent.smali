.class public Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardContent;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public description:Ljava/lang/String;

.field public media:Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardMedia;

.field public suggestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/maap/suggestions/Suggestions;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;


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
.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardContent;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMedia()Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardMedia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardContent;->media:Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardMedia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSuggestions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/maap/suggestions/Suggestions;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardContent;->suggestions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardContent;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardContent;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMedia(Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardMedia;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardContent;->media:Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardMedia;

    .line 2
    .line 3
    return-void
.end method

.method public setSuggestions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/maap/suggestions/Suggestions;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardContent;->suggestions:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/base/CardContent;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
