.class public Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;
.super Ljava/lang/Object;
.source "ItemViewTypeEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0016\u0018\u0000 \u00182\u00020\u0001:\u0001\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006B\'\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u0002\u0010\rJ\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0015\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u000fR\"\u0010\u001a\u001a\u00020\u00048\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u000f\"\u0004\u0008\u0019\u0010\u0006R\"\u0010\u001d\u001a\u00020\u00048\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u000f\"\u0004\u0008\u001c\u0010\u0006R\u0016\u0010\u001e\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0017R\u0014\u0010\"\u001a\u00020\u001f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0014\u0010$\u001a\u00020\u001f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010!R\u0014\u0010&\u001a\u00020\u001f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010!R\u0014\u0010(\u001a\u00020\u001f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010!R\u0014\u0010*\u001a\u00020\u001f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010!\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "",
        "<init>",
        "()V",
        "",
        "entityIntValue",
        "(I)V",
        "protocol",
        "",
        "subject",
        "",
        "Lhi/c;",
        "partDataList",
        "(ILjava/lang/String;Ljava/util/List;)V",
        "m",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "Ljv/f;",
        "c",
        "messageProtocol",
        "b",
        "I",
        "e",
        "l",
        "viewType",
        "d",
        "k",
        "reserved",
        "protocolValue",
        "",
        "i",
        "()Z",
        "isText",
        "g",
        "isImage",
        "j",
        "isVideo",
        "f",
        "isAudio",
        "h",
        "isMix",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final e:Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity$a;

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljv/f;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->e:Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity$a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/16 v5, 0x200

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x4

    .line 52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v5, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x5

    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v6, v7}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/16 v7, 0x80

    .line 76
    .line 77
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/4 v0, -0x1

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v8, 0xf

    .line 91
    .line 92
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v0, v8}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    filled-new-array/range {v1 .. v8}, [Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lkotlin/collections/h0;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->f:Ljava/util/Map;

    .line 109
    .line 110
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity$messageProtocol$2;

    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity$messageProtocol$2;-><init>(Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)V

    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->a:Ljv/f;

    const/16 v0, 0xf

    .line 3
    iput v0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->d:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;-><init>()V

    shr-int/lit8 v0, p1, 0xc

    and-int/lit8 v0, v0, 0xf

    .line 5
    iput v0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->d:I

    and-int/lit16 v0, p1, 0xfff

    .line 6
    iput v0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->b:I

    shr-int/lit8 p1, p1, 0x10

    .line 7
    iput p1, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->c:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "subject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partDataList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;-><init>()V

    .line 9
    sget-object v0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xf

    :goto_0
    iput p1, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->d:I

    .line 10
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    if-le p1, p2, :cond_2

    :goto_1
    const/16 p2, 0x14

    goto :goto_3

    .line 12
    :cond_2
    const-string v0, "ItemViewTypeEntity"

    const/4 v1, 0x0

    if-ne p1, p2, :cond_b

    .line 13
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhi/c;

    .line 14
    invoke-interface {p1}, Lhi/c;->isText()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_3

    .line 15
    :cond_3
    invoke-interface {p1}, Lhi/c;->isImage()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x2

    goto :goto_3

    .line 16
    :cond_4
    invoke-interface {p1}, Lhi/c;->isVideo()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x3

    goto :goto_3

    .line 17
    :cond_5
    invoke-interface {p1}, Lhi/c;->isVCard()Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p2, 0x5

    goto :goto_3

    .line 18
    :cond_6
    invoke-interface {p1}, Lhi/c;->isAudio()Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x4

    goto :goto_3

    .line 19
    :cond_7
    invoke-interface {p1}, Lhi/c;->isVCalendar()Z

    move-result p2

    if-eqz p2, :cond_8

    const/4 p2, 0x6

    goto :goto_3

    .line 20
    :cond_8
    invoke-interface {p1}, Lhi/c;->isFileType()Z

    move-result p2

    if-eqz p2, :cond_9

    const/4 p2, 0x7

    goto :goto_3

    .line 21
    :cond_9
    invoke-interface {p1}, Lhi/c;->isLocation()Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p2, 0x8

    goto :goto_3

    .line 22
    :cond_a
    const-string p1, "getItemViewType: return default"

    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move p2, v1

    goto :goto_3

    .line 23
    :cond_b
    const-string p1, "getItemViewType: empty part, return default"

    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 24
    :goto_3
    iput p2, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->b:I

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method protected final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->c:I

    .line 2
    .line 3
    return p0
.end method

.method protected final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->b:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->b:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->b:I

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->b:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method protected final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->c:I

    .line 2
    .line 3
    return-void
.end method

.method protected final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final m()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->c:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iget v1, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->d:I

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0xc

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->b:I

    .line 11
    .line 12
    or-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->b:I

    .line 6
    .line 7
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->c:I

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "{protocol="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", itemViewType="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", reserved="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
