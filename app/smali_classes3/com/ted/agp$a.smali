.class public Lcom/ted/agp$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/agp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/agp$a$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/ted/agp$b;->d:I

    .line 2
    .line 3
    sput v0, Lcom/ted/agp$a;->a:I

    .line 4
    .line 5
    sput v0, Lcom/ted/agp$a;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x4

    .line 8
    .line 9
    sput v1, Lcom/ted/agp$a;->c:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x8

    .line 12
    .line 13
    sput v1, Lcom/ted/agp$a;->d:I

    .line 14
    .line 15
    add-int/lit8 v1, v0, 0xc

    .line 16
    .line 17
    sput v1, Lcom/ted/agp$a;->e:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x10

    .line 20
    .line 21
    sput v1, Lcom/ted/agp$a;->f:I

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x14

    .line 24
    .line 25
    sput v1, Lcom/ted/agp$a;->g:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x18

    .line 28
    .line 29
    sput v1, Lcom/ted/agp$a;->h:I

    .line 30
    .line 31
    add-int/lit8 v1, v0, 0x1c

    .line 32
    .line 33
    sput v1, Lcom/ted/agp$a;->i:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, 0x20

    .line 36
    .line 37
    sput v1, Lcom/ted/agp$a;->j:I

    .line 38
    .line 39
    add-int/lit8 v1, v0, 0x24

    .line 40
    .line 41
    sput v1, Lcom/ted/agp$a;->k:I

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0x28

    .line 44
    .line 45
    sput v1, Lcom/ted/agp$a;->l:I

    .line 46
    .line 47
    add-int/lit8 v1, v0, 0x2c

    .line 48
    .line 49
    sput v1, Lcom/ted/agp$a;->m:I

    .line 50
    .line 51
    add-int/lit8 v1, v0, 0x30

    .line 52
    .line 53
    sput v1, Lcom/ted/agp$a;->n:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x34

    .line 56
    .line 57
    sput v0, Lcom/ted/agp$a;->o:I

    .line 58
    .line 59
    return-void
.end method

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
.method public a(I[B)I
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lcom/ted/agp$a$a;->a([BI)I

    move-result p0

    return p0
.end method

.method public a(I[BLcom/ted/ago;)I
    .locals 0

    .line 2
    invoke-static {p2, p1}, Lcom/ted/agp$a$a;->d([BI)I

    move-result p0

    return p0
.end method

.method public a(Lcom/ted/agu;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    const-string p0, ""

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ted/agu;->a:[B

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p2, p2, 0x64

    .line 4
    invoke-static {v0, p2}, Lcom/ted/agp$a$a;->a([BI)I

    move-result v0

    if-gtz v0, :cond_1

    return-object p0

    .line 5
    :cond_1
    iget-object v1, p1, Lcom/ted/agu;->a:[B

    invoke-static {v1, p2}, Lcom/ted/agp$a$a;->b([BI)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    return-object p0

    .line 6
    :cond_2
    iget-boolean p0, p1, Lcom/ted/agu;->b:Z

    const-string v1, "UTF-8"

    if-eqz p0, :cond_3

    .line 7
    new-instance p0, Ljava/lang/String;

    iget-object p1, p1, Lcom/ted/agu;->a:[B

    invoke-direct {p0, p1, p2, v0, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p0, p1, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p0, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    new-array p0, v0, [B

    .line 10
    iget-object p1, p1, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 11
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, p2, v0, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    move-object p0, p1

    :cond_4
    :goto_0
    return-object p0
.end method

.method public b(I[B)I
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lcom/ted/agp$a$a;->b([BI)I

    move-result p0

    return p0
.end method

.method public b(Lcom/ted/agu;I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    const-string p0, ""

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ted/agu;->a:[B

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p2, p2, 0x64

    .line 3
    invoke-static {v0, p2}, Lcom/ted/agp$a$a;->f([BI)I

    move-result v0

    if-gtz v0, :cond_1

    return-object p0

    .line 4
    :cond_1
    iget-object v1, p1, Lcom/ted/agu;->a:[B

    invoke-static {v1, p2}, Lcom/ted/agp$a$a;->g([BI)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    return-object p0

    .line 5
    :cond_2
    iget-boolean p0, p1, Lcom/ted/agu;->b:Z

    const-string v1, "UTF-8"

    if-eqz p0, :cond_3

    .line 6
    new-instance p0, Ljava/lang/String;

    iget-object p1, p1, Lcom/ted/agu;->a:[B

    invoke-direct {p0, p1, p2, v0, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_3
    new-array p0, v0, [B

    .line 8
    iget-object v2, p1, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    iget-object p1, p1, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 10
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, p2, v0, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    move-object p0, p1

    :cond_4
    :goto_0
    return-object p0
.end method

.method public c(I[B)I
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lcom/ted/agp$a$a;->c([BI)I

    move-result p0

    return p0
.end method

.method public c(Lcom/ted/agu;I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/agu;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_7

    .line 2
    iget-object v0, p1, Lcom/ted/agu;->a:[B

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    mul-int/lit8 p2, p2, 0x64

    .line 3
    invoke-static {v0, p2}, Lcom/ted/agp$a$a;->e([BI)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    return-object p0

    .line 4
    :cond_1
    iget-boolean p0, p1, Lcom/ted/agu;->b:Z

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p0, :cond_4

    .line 5
    iget-object p0, p1, Lcom/ted/agu;->a:[B

    invoke-static {p0, p2, v1}, Lcom/ted/agz;->a([BII)I

    move-result p0

    if-gtz p0, :cond_2

    .line 6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 7
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    add-int/2addr p2, v1

    :goto_0
    if-ge v0, p0, :cond_3

    .line 8
    iget-object v3, p1, Lcom/ted/agu;->a:[B

    mul-int/lit8 v4, v0, 0x4

    add-int/2addr v4, p2

    invoke-static {v3, v4, v1}, Lcom/ted/agz;->a([BII)I

    move-result v3

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    .line 10
    :cond_4
    iget-object p0, p1, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    if-gtz p0, :cond_5

    .line 11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 12
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    add-int/2addr p2, v1

    :goto_1
    if-ge v0, p0, :cond_6

    .line 13
    iget-object v1, p1, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    mul-int/lit8 v3, v0, 0x4

    add-int/2addr v3, p2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    return-object v2

    :cond_7
    :goto_2
    return-object p0
.end method

.method public d(Lcom/ted/agu;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    mul-int/lit8 p2, p2, 0x64

    .line 2
    .line 3
    iget-object p0, p1, Lcom/ted/agu;->a:[B

    .line 4
    .line 5
    invoke-static {p0, p2}, Lcom/ted/agp$a$a;->h([BI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v1, p1, Lcom/ted/agu;->a:[B

    .line 15
    .line 16
    invoke-static {v1, p2}, Lcom/ted/agp$a$a;->i([BI)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v1, -0x1

    .line 21
    if-ne p2, v1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-boolean v0, p1, Lcom/ted/agu;->b:Z

    .line 25
    .line 26
    const-string v1, "UTF-8"

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/ted/agu;->a:[B

    .line 33
    .line 34
    invoke-direct {v0, p1, p2, p0, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p1, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    new-array p2, p0, [B

    .line 44
    .line 45
    iget-object p1, p1, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, p2, v0, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p1, p2, v0, p0, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, p1

    .line 57
    :goto_0
    return-object v0
.end method
