.class public final Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;
.super Ljava/lang/Object;
.source "AreaBuildInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J5\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;",
        "",
        "productId",
        "",
        "customParams",
        "",
        "areaCode",
        "Lcom/oplus/nearx/cloudconfig/api/AreaCode;",
        "(Ljava/lang/String;Ljava/util/Map;Lcom/oplus/nearx/cloudconfig/api/AreaCode;)V",
        "getAreaCode",
        "()Lcom/oplus/nearx/cloudconfig/api/AreaCode;",
        "setAreaCode",
        "(Lcom/oplus/nearx/cloudconfig/api/AreaCode;)V",
        "getCustomParams",
        "()Ljava/util/Map;",
        "getProductId",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "com.oplus.nearx.globalurl"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

.field private final customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final productId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/oplus/nearx/cloudconfig/api/AreaCode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/nearx/cloudconfig/api/AreaCode;",
            ")V"
        }
    .end annotation

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->customParams:Ljava/util/Map;

    iput-object p3, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/oplus/nearx/cloudconfig/api/AreaCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/oplus/nearx/cloudconfig/api/AreaCode;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;Ljava/lang/String;Ljava/util/Map;Lcom/oplus/nearx/cloudconfig/api/AreaCode;ILjava/lang/Object;)Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->productId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->customParams:Ljava/util/Map;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->copy(Ljava/lang/String;Ljava/util/Map;Lcom/oplus/nearx/cloudconfig/api/AreaCode;)Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->customParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/oplus/nearx/cloudconfig/api/AreaCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/Map;Lcom/oplus/nearx/cloudconfig/api/AreaCode;)Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/nearx/cloudconfig/api/AreaCode;",
            ")",
            "Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;"
        }
    .end annotation

    .line 1
    const-string p0, "productId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "customParams"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/oplus/nearx/cloudconfig/api/AreaCode;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->productId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->productId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->customParams:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->customParams:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final getAreaCode()Lcom/oplus/nearx/cloudconfig/api/AreaCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCustomParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->customParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->productId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->customParams:Ljava/util/Map;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public final setAreaCode(Lcom/oplus/nearx/cloudconfig/api/AreaCode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AreaBuildInfo(productId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->productId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", customParams="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->customParams:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", areaCode="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
