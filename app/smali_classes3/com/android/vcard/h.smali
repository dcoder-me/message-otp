.class public Lcom/android/vcard/h;
.super Lr1/c;
.source "VCardParser_V30.java"


# static fields
.field static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/android/vcard/e;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v29, "PRODID"

    .line 4
    .line 5
    const-string v30, "IMPP"

    .line 6
    .line 7
    const-string v1, "BEGIN"

    .line 8
    .line 9
    const-string v2, "END"

    .line 10
    .line 11
    const-string v3, "LOGO"

    .line 12
    .line 13
    const-string v4, "PHOTO"

    .line 14
    .line 15
    const-string v5, "LABEL"

    .line 16
    .line 17
    const-string v6, "FN"

    .line 18
    .line 19
    const-string v7, "TITLE"

    .line 20
    .line 21
    const-string v8, "SOUND"

    .line 22
    .line 23
    const-string v9, "VERSION"

    .line 24
    .line 25
    const-string v10, "TEL"

    .line 26
    .line 27
    const-string v11, "EMAIL"

    .line 28
    .line 29
    const-string v12, "TZ"

    .line 30
    .line 31
    const-string v13, "GEO"

    .line 32
    .line 33
    const-string v14, "NOTE"

    .line 34
    .line 35
    const-string v15, "URL"

    .line 36
    .line 37
    const-string v16, "BDAY"

    .line 38
    .line 39
    const-string v17, "ROLE"

    .line 40
    .line 41
    const-string v18, "REV"

    .line 42
    .line 43
    const-string v19, "UID"

    .line 44
    .line 45
    const-string v20, "KEY"

    .line 46
    .line 47
    const-string v21, "MAILER"

    .line 48
    .line 49
    const-string v22, "NAME"

    .line 50
    .line 51
    const-string v23, "PROFILE"

    .line 52
    .line 53
    const-string v24, "SOURCE"

    .line 54
    .line 55
    const-string v25, "NICKNAME"

    .line 56
    .line 57
    const-string v26, "CLASS"

    .line 58
    .line 59
    const-string v27, "SORT-STRING"

    .line 60
    .line 61
    const-string v28, "CATEGORIES"

    .line 62
    .line 63
    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/android/vcard/h;->b:Ljava/util/Set;

    .line 79
    .line 80
    new-instance v0, Ljava/util/HashSet;

    .line 81
    .line 82
    const-string v1, "BASE64"

    .line 83
    .line 84
    const-string v2, "B"

    .line 85
    .line 86
    const-string v3, "7BIT"

    .line 87
    .line 88
    const-string v4, "8BIT"

    .line 89
    .line 90
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/android/vcard/h;->c:Ljava/util/Set;

    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr1/c;-><init>()V

    .line 2
    new-instance v0, Lcom/android/vcard/e;

    invoke-direct {v0}, Lcom/android/vcard/e;-><init>()V

    iput-object v0, p0, Lcom/android/vcard/h;->a:Lcom/android/vcard/e;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lr1/c;-><init>()V

    .line 4
    new-instance v0, Lcom/android/vcard/e;

    invoke-direct {v0, p1}, Lcom/android/vcard/e;-><init>(I)V

    iput-object v0, p0, Lcom/android/vcard/h;->a:Lcom/android/vcard/e;

    return-void
.end method


# virtual methods
.method public a(Lr1/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/vcard/h;->a:Lcom/android/vcard/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/vcard/d;->a(Lr1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/android/vcard/exception/VCardException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/vcard/h;->a:Lcom/android/vcard/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/vcard/d;->D(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
