.class public Lcom/ted/add;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/CharSequence;


# static fields
.field private static volatile a:J = 0x7fffffffffffffffL


# instance fields
.field private final b:Ljava/lang/CharSequence;

.field private c:I

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/add;->b:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method public static a(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/ted/add;->a:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/ted/add;->d:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/ted/add;->c:I

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/add;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public charAt(I)C
    .locals 4

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/ted/add;->c:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/ted/add;->d:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lcom/ted/add;->d:J

    .line 13
    .line 14
    :cond_0
    iput p1, p0, Lcom/ted/add;->c:I

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/ted/add;->d:J

    .line 17
    .line 18
    sget-wide v2, Lcom/ted/add;->a:J

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/ted/add;->b:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    new-instance p0, Lcom/ted/ade;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/ted/ade;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/add;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/add;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/add;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
