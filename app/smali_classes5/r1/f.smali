.class public Lr1/f;
.super Ljava/lang/Object;
.source "VCardSourceDetector.java"

# interfaces
.implements Lr1/b;


# static fields
.field private static d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ljava/lang/String;


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "X-ABADR"

    .line 4
    .line 5
    const-string v2, "X-ABUID"

    .line 6
    .line 7
    const-string v3, "X-PHONETIC-FIRST-NAME"

    .line 8
    .line 9
    const-string v4, "X-PHONETIC-MIDDLE-NAME"

    .line 10
    .line 11
    const-string v5, "X-PHONETIC-LAST-NAME"

    .line 12
    .line 13
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lr1/f;->d:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    const-string v1, "X-GN"

    .line 29
    .line 30
    const-string v2, "X-REDUCTION"

    .line 31
    .line 32
    const-string v3, "X-GNO"

    .line 33
    .line 34
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lr1/f;->e:Ljava/util/Set;

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashSet;

    .line 48
    .line 49
    const-string v1, "X-MICROSOFT-ASSISTANT"

    .line 50
    .line 51
    const-string v2, "X-MICROSOFT-OFFICELOC"

    .line 52
    .line 53
    const-string v3, "X-MICROSOFT-ASST_TEL"

    .line 54
    .line 55
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lr1/f;->f:Ljava/util/Set;

    .line 67
    .line 68
    new-instance v0, Ljava/util/HashSet;

    .line 69
    .line 70
    const-string v5, "X-SD-DCREATED"

    .line 71
    .line 72
    const-string v6, "X-SD-DESCRIPTION"

    .line 73
    .line 74
    const-string v1, "X-SD-VERN"

    .line 75
    .line 76
    const-string v2, "X-SD-FORMAT_VER"

    .line 77
    .line 78
    const-string v3, "X-SD-CATEGORIES"

    .line 79
    .line 80
    const-string v4, "X-SD-CLASS"

    .line 81
    .line 82
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lr1/f;->g:Ljava/util/Set;

    .line 94
    .line 95
    const-string v0, "X-SD-CHAR_CODE"

    .line 96
    .line 97
    sput-object v0, Lr1/f;->h:Ljava/lang/String;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lr1/f;->a:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lr1/f;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lr1/e;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lr1/e;->e()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lr1/e;->i()Ljava/util/List;

    move-result-object p1

    .line 9
    const-string v1, "VERSION"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 27
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 33
    const-string v1, "2.1"

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 41
    iput v5, p0, Lr1/f;->b:I

    goto :goto_0

    .line 44
    :cond_0
    const-string v1, "3.0"

    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 52
    iput v4, p0, Lr1/f;->b:I

    goto :goto_0

    .line 55
    :cond_1
    const-string v1, "4.0"

    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 63
    iput v3, p0, Lr1/f;->b:I

    goto :goto_0

    .line 66
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v5, "Invalid version string: "

    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 83
    const-string/jumbo v1, "vCard"

    .line 85
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 89
    :cond_3
    sget-object v1, Lr1/f;->h:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 97
    iput v2, p0, Lr1/f;->a:I

    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 105
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/String;

    .line 111
    iput-object p1, p0, Lr1/f;->c:Ljava/lang/String;

    .line 113
    :cond_4
    :goto_0
    iget p1, p0, Lr1/f;->a:I

    if-eqz p1, :cond_5

    return-void

    .line 118
    :cond_5
    sget-object p1, Lr1/f;->f:Ljava/util/Set;

    .line 120
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x4

    .line 127
    iput p1, p0, Lr1/f;->a:I

    goto :goto_1

    .line 130
    :cond_6
    sget-object p1, Lr1/f;->g:Ljava/util/Set;

    .line 132
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 138
    iput v2, p0, Lr1/f;->a:I

    goto :goto_1

    .line 141
    :cond_7
    sget-object p1, Lr1/f;->e:Ljava/util/Set;

    .line 143
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 149
    iput v3, p0, Lr1/f;->a:I

    goto :goto_1

    .line 152
    :cond_8
    sget-object p1, Lr1/f;->d:Ljava/util/Set;

    .line 154
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 160
    iput v4, p0, Lr1/f;->a:I

    :cond_9
    :goto_1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()I
    .locals 3

    .line 1
    iget v0, p0, Lr1/f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    iget p0, p0, Lr1/f;->b:I

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/high16 p0, -0x40000000    # -2.0f

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    const p0, -0x3fffffff    # -2.0000002f

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    if-ne p0, v1, :cond_2

    .line 24
    .line 25
    const p0, -0x3ffffffe    # -2.0000005f

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_3
    const p0, 0x38000008

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :cond_4
    const p0, 0x18000008

    .line 36
    .line 37
    .line 38
    return p0
.end method
