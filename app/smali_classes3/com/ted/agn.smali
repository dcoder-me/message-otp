.class public Lcom/ted/agn;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field public a:Lcom/ted/ago;

.field public b:Lcom/ted/agp;

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/agn;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/ted/ago;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/ted/ago;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ted/agn;->a:Lcom/ted/ago;

    .line 17
    .line 18
    new-instance v0, Lcom/ted/agp;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/ted/agp;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 24
    .line 25
    return-void
.end method

.method private b(Lcom/ted/agu;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/agu;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 1
    iget-object v1, p1, Lcom/ted/agu;->a:[B

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/ted/agn;->a:Lcom/ted/ago;

    invoke-virtual {p0}, Lcom/ted/ago;->a()I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    iget-boolean v0, p1, Lcom/ted/agu;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p1, Lcom/ted/agu;->a:[B

    invoke-static {v0, p0, v2}, Lcom/ted/agz;->a([BII)I

    move-result v0

    if-gtz v0, :cond_2

    .line 5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_2
    add-int/2addr p0, v2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    iget-object v4, p1, Lcom/ted/agu;->a:[B

    mul-int/lit8 v5, v1, 0x4

    add-int/2addr v5, p0

    invoke-static {v4, v5, v2}, Lcom/ted/agz;->a([BII)I

    move-result v4

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v3

    .line 9
    :cond_4
    iget-object v0, p1, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-gtz v0, :cond_5

    .line 10
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_5
    add-int/2addr p0, v2

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_6

    .line 12
    iget-object v3, p1, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    mul-int/lit8 v4, v1, 0x4

    add-int/2addr v4, p0

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-object v2

    :cond_7
    :goto_2
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/ted/agn;->a:Lcom/ted/ago;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/ted/ago;->b()Z

    move-result p0

    return p0
.end method

.method public a(Lcom/ted/agu;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p1, Lcom/ted/agu;->a:[B

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const-string v1, "initFileHeader \u521d\u59cb\u5316\u5b8c\u6210"

    invoke-static {v1}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget-object v3, p1, Lcom/ted/agu;->a:[B

    invoke-virtual {v2, v3}, Lcom/ted/ago;->a([B)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    const-string p0, "initFileHeader \u521d\u59cb\u5316\u9519\u8bef"

    invoke-static {p0}, Lcom/ted/ahb;->b(Ljava/lang/String;)V

    return v0

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/agn;->b(Lcom/ted/agu;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/agn;->c:Ljava/util/ArrayList;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initFileHeader \u4e00\u7ea7\u5206\u7c7b\u5668ID\uff1a "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/agn;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    .line 7
    invoke-static {v1}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public b()I
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/ted/agn;->a:Lcom/ted/ago;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 15
    :cond_0
    iget p0, p0, Lcom/ted/ago;->t:I

    return p0
.end method
