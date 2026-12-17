.class public Lcom/ted/sn$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/sn$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/sn$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/ted/sn$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/ted/sn$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/ted/sn$a;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/ted/sn$a;->f:Z

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lcom/ted/sn$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sn$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method private a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :cond_0
    :goto_0
    if-ge p2, p0, :cond_10

    add-int/lit8 v3, p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x43

    if-eq v4, v5, :cond_a

    const/16 v5, 0x73

    const/16 v6, 0x65

    const/16 v7, 0x53

    const/16 v8, 0x45

    if-eq v4, v8, :cond_1

    const/16 v9, 0x4d

    if-eq v4, v9, :cond_1

    if-eq v4, v7, :cond_1

    const/16 v9, 0x63

    if-eq v4, v9, :cond_a

    if-eq v4, v6, :cond_1

    const/16 v9, 0x6d

    if-eq v4, v9, :cond_1

    if-eq v4, v5, :cond_1

    return v0

    :cond_1
    move v9, v3

    :goto_1
    if-ge v9, p0, :cond_3

    add-int/lit8 v10, v9, 0x1

    .line 5
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_1

    :cond_2
    move v9, v10

    :cond_3
    add-int/lit8 p2, p2, 0x2

    if-ge p2, v9, :cond_4

    .line 6
    invoke-virtual {p1, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_2

    .line 7
    :cond_4
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    .line 8
    :goto_2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v3

    if-lt p2, v3, :cond_5

    return v0

    :cond_5
    if-eq v4, v5, :cond_9

    if-ne v4, v7, :cond_6

    goto :goto_4

    :cond_6
    if-eq v4, v6, :cond_8

    if-ne v4, v8, :cond_7

    goto :goto_3

    .line 9
    :cond_7
    invoke-virtual {p4, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    goto :goto_5

    .line 10
    :cond_8
    :goto_3
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, p2

    invoke-virtual {p4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    goto :goto_5

    .line 11
    :cond_9
    :goto_4
    invoke-virtual {p4, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    goto :goto_5

    .line 12
    :cond_a
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    move v9, v3

    :goto_5
    const/16 v3, 0x7c

    if-nez v2, :cond_b

    move v1, p2

    goto :goto_7

    :cond_b
    const/4 v4, 0x1

    if-ne v2, v3, :cond_e

    if-nez v1, :cond_d

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    move v4, v0

    :cond_d
    :goto_6
    move v1, v4

    goto :goto_7

    :cond_e
    if-eqz v1, :cond_c

    if-eqz p2, :cond_c

    goto :goto_6

    :goto_7
    if-ge v9, p0, :cond_f

    add-int/lit8 p2, v9, 0x1

    .line 13
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v3, :cond_0

    const/16 v3, 0x26

    if-eq v2, v3, :cond_0

    return v0

    :cond_f
    move p2, v9

    goto/16 :goto_0

    :cond_10
    return v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_3

    .line 14
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x52

    const/4 v5, 0x2

    if-eq v3, v4, :cond_2

    const/16 v4, 0x53

    if-eq v3, v4, :cond_1

    const/16 v4, 0x72

    if-eq v3, v4, :cond_2

    const/16 v4, 0x73

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0, p1, v5, p2, p3}, Lcom/ted/sn$a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/ted/adf;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p0, v0

    :goto_1
    const/16 p1, 0x21

    if-ne v1, p1, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-eq p1, p0, :cond_5

    move v0, v2

    :cond_5
    :goto_3
    return v0
.end method

.method static synthetic b(Lcom/ted/sn$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sn$a;->e:I

    return p0
.end method

.method static synthetic c(Lcom/ted/sn$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/sn$a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/ted/sn$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sn$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ted/sn$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1, p2}, Lcom/ted/sn$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ted/sn$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1, p2}, Lcom/ted/sn$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
