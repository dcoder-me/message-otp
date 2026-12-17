.class public Lcom/ted/nz;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/nz$a;,
        Lcom/ted/nz$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/ted/nz$a;

.field public static final b:Lcom/ted/nz$a;

.field public static final c:Lcom/ted/nz$b;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "rtsp://"

    .line 3
    const-string v1, "ftp://"

    .line 5
    const-string v2, "http://"

    .line 7
    const-string v3, "https://"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 13
    sput-object v0, Lcom/ted/nz;->d:[Ljava/lang/String;

    .line 15
    const-string v0, "mailto:"

    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 21
    sput-object v0, Lcom/ted/nz;->e:[Ljava/lang/String;

    .line 23
    const-string/jumbo v0, "tel:"

    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 29
    sput-object v0, Lcom/ted/nz;->f:[Ljava/lang/String;

    .line 31
    new-instance v0, Lcom/ted/oa;

    .line 33
    invoke-direct {v0}, Lcom/ted/oa;-><init>()V

    .line 36
    sput-object v0, Lcom/ted/nz;->a:Lcom/ted/nz$a;

    .line 38
    new-instance v0, Lcom/ted/ob;

    .line 40
    invoke-direct {v0}, Lcom/ted/ob;-><init>()V

    .line 43
    sput-object v0, Lcom/ted/nz;->b:Lcom/ted/nz$a;

    .line 45
    new-instance v0, Lcom/ted/oc;

    .line 47
    invoke-direct {v0}, Lcom/ted/oc;-><init>()V

    .line 50
    sput-object v0, Lcom/ted/nz;->c:Lcom/ted/nz$b;

    return-void
.end method

.method private static final a(Ljava/lang/String;[Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/ted/nz$b;)Ljava/lang/String;
    .locals 6

    if-eqz p3, :cond_0

    .line 7
    invoke-interface {p3, p2, p0}, Lcom/ted/nz$b;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    array-length p3, p1

    if-ge p2, p3, :cond_2

    .line 9
    aget-object v3, p1, p2

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 10
    aget-object v3, p1, p2

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p3

    if-nez p3, :cond_2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, p1, p2

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final a(Ljava/lang/String;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/ted/ny;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/ted/od;->a()Ljava/util/regex/Pattern;

    move-result-object v2

    sget-object v3, Lcom/ted/nz;->d:[Ljava/lang/String;

    sget-object v4, Lcom/ted/nz;->a:Lcom/ted/nz$a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, v7

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/ted/nz;->a(Ljava/util/List;Ljava/lang/CharSequence;Ljava/util/regex/Pattern;[Ljava/lang/String;Lcom/ted/nz$a;Lcom/ted/nz$b;I)V

    :cond_1
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Lcom/ted/od;->b()Ljava/util/regex/Pattern;

    move-result-object v2

    sget-object v3, Lcom/ted/nz;->e:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x0

    move-object v0, v7

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/ted/nz;->a(Ljava/util/List;Ljava/lang/CharSequence;Ljava/util/regex/Pattern;[Ljava/lang/String;Lcom/ted/nz$a;Lcom/ted/nz$b;I)V

    :cond_2
    const/4 v0, 0x4

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    .line 5
    sget-object p1, Lcom/ted/nz;->b:Lcom/ted/nz$a;

    sget-object v1, Lcom/ted/nz;->c:Lcom/ted/nz$b;

    invoke-static {v7, p0, p1, v1, v0}, Lcom/ted/nz;->a(Ljava/util/List;Ljava/lang/CharSequence;Lcom/ted/nz$a;Lcom/ted/nz$b;I)V

    .line 6
    :cond_3
    invoke-static {v7}, Lcom/ted/nz;->a(Ljava/util/List;)V

    :cond_4
    :goto_0
    return-object v7
.end method

.method private static a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/ny;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_4

    .line 31
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/ny;

    add-int/lit8 v3, v1, 0x1

    .line 32
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ted/ny;

    .line 33
    iget v5, v2, Lcom/ted/ny;->c:I

    iget v6, v4, Lcom/ted/ny;->c:I

    if-gt v5, v6, :cond_3

    iget v2, v2, Lcom/ted/ny;->d:I

    iget v4, v4, Lcom/ted/ny;->d:I

    if-le v2, v4, :cond_3

    sub-int v5, v2, v5

    sub-int v6, v4, v6

    const/4 v7, -0x1

    if-gt v4, v2, :cond_0

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_0
    if-le v5, v6, :cond_1

    goto :goto_1

    :cond_1
    if-ge v5, v6, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    if-eq v2, v7, :cond_3

    .line 34
    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static a(Ljava/util/List;Ljava/lang/CharSequence;Lcom/ted/nz$a;Lcom/ted/nz$b;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/ny;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Lcom/ted/nz$a;",
            "Lcom/ted/nz$b;",
            "I)V"
        }
    .end annotation

    .line 20
    invoke-static {}, Lcom/ted/od;->c()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 22
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v1

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v3

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->end(I)I

    move-result v4

    if-eqz p2, :cond_1

    .line 25
    invoke-interface {p2, p1, v3, v4}, Lcom/ted/nz$a;->a(Ljava/lang/CharSequence;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 26
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_2

    .line 27
    invoke-interface {p3, v0, v6}, Lcom/ted/nz$b;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v5, v6

    .line 28
    :goto_1
    new-instance v3, Lcom/ted/ny;

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v7

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->end(I)I

    move-result v8

    move-object v4, v3

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/ted/ny;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static a(Ljava/util/List;Ljava/lang/CharSequence;Ljava/util/regex/Pattern;[Ljava/lang/String;Lcom/ted/nz$a;Lcom/ted/nz$b;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/ny;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/regex/Pattern;",
            "[",
            "Ljava/lang/String;",
            "Lcom/ted/nz$a;",
            "Lcom/ted/nz$b;",
            "I)V"
        }
    .end annotation

    .line 12
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    .line 15
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    if-eqz p4, :cond_1

    .line 16
    invoke-interface {p4, p1, v4, v5}, Lcom/ted/nz$a;->a(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v3, p3, p2, p5}, Lcom/ted/nz;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/ted/nz$b;)Ljava/lang/String;

    move-result-object v2

    .line 19
    new-instance v0, Lcom/ted/ny;

    move-object v1, v0

    move v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/ted/ny;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
