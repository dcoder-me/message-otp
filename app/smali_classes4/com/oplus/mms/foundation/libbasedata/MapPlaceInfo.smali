.class public final Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;
.super Ljava/lang/Object;
.source "MapPlaceInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 (2\u00020\u0001:\u0001)B\'\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J \u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\nR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\"\u001a\u0004\u0008#\u0010\u000c\"\u0004\u0008$\u0010%R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\"\u001a\u0004\u0008&\u0010\u000c\"\u0004\u0008\'\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;",
        "Landroid/os/Parcelable;",
        "Lcom/oplus/mms/foundation/libbasedata/LatLon;",
        "latLon",
        "",
        "name",
        "detail",
        "<init>",
        "(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Lcom/oplus/mms/foundation/libbasedata/LatLon;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "copy",
        "(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "Ljv/q;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Lcom/oplus/mms/foundation/libbasedata/LatLon;",
        "getLatLon",
        "Ljava/lang/String;",
        "getName",
        "setName",
        "(Ljava/lang/String;)V",
        "getDetail",
        "setDetail",
        "Companion",
        "a",
        "libbasedata_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo$a;

.field public static final MAP_PLACE_INFO:Ljava/lang/String; = "map_place_info"


# instance fields
.field private detail:Ljava/lang/String;

.field private final latLon:Lcom/oplus/mms/foundation/libbasedata/LatLon;

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->Companion:Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo$a;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;-><init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;)V
    .locals 7

    .line 2
    const-string v0, "latLon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;-><init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;)V
    .locals 7

    .line 3
    const-string v0, "latLon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;-><init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "latLon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->latLon:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 6
    iput-object p2, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->name:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->detail:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 8
    new-instance p1, Lcom/oplus/mms/foundation/libbasedata/LatLon;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/foundation/libbasedata/LatLon;-><init>(DDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    const-string v0, ""

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;-><init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->latLon:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->detail:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->copy(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/mms/foundation/libbasedata/LatLon;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->latLon:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->detail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;
    .locals 0

    .line 1
    const-string p0, "latLon"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "name"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "detail"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;-><init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->latLon:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->latLon:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->detail:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->detail:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->detail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLatLon()Lcom/oplus/mms/foundation/libbasedata/LatLon;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->latLon:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->latLon:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->detail:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public final setDetail(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->detail:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->latLon:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->detail:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "MapPlaceInfo(latLon="

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", name="

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", detail="

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->latLon:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->detail:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
