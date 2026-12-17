.class final Lcom/ted/wo$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/wo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final a:[B

.field private b:I


# direct methods
.method constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/wo$a;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a()I
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/ted/wo$a;->a:[B

    iget v1, p0, Lcom/ted/wo$a;->b:I

    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x2

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x3

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x4

    .line 5
    iput v1, p0, Lcom/ted/wo$a;->b:I

    return v0
.end method

.method a(I)[B
    .locals 4

    .line 1
    new-array v0, p1, [B

    .line 2
    iget-object v1, p0, Lcom/ted/wo$a;->a:[B

    iget v2, p0, Lcom/ted/wo$a;->b:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iget v1, p0, Lcom/ted/wo$a;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/ted/wo$a;->b:I

    return-object v0
.end method

.method b()J
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    shl-long/2addr v0, v3

    .line 1
    iget-object v3, p0, Lcom/ted/wo$a;->a:[B

    iget v4, p0, Lcom/ted/wo$a;->b:I

    add-int/2addr v4, v2

    aget-byte v3, v3, v4

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget v2, p0, Lcom/ted/wo$a;->b:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/ted/wo$a;->b:I

    return-wide v0
.end method

.method b(I)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/ted/wo$a;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/ted/wo$a;->b:I

    return-void
.end method
