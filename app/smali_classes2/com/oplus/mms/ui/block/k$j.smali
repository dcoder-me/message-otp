.class public Lcom/oplus/mms/ui/block/k$j;
.super Ljava/lang/Object;
.source "BlockConversationListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/block/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/oplus/mms/ui/block/k$j;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/oplus/mms/ui/block/k$j;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/oplus/mms/ui/block/k$j;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/oplus/mms/ui/block/k$j;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/oplus/mms/ui/block/k$j;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/oplus/mms/ui/block/k$j;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/ui/block/k$j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k$j;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/ui/block/k$j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k$j;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/ui/block/k$j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k$j;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/oplus/mms/ui/block/k$j;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/block/k$j;->a:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k$j;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/oplus/mms/ui/block/k$j;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/oplus/mms/ui/block/k$j;

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/oplus/mms/ui/block/k$j;->a:J

    .line 17
    .line 18
    iget-wide p0, p1, Lcom/oplus/mms/ui/block/k$j;->a:J

    .line 19
    .line 20
    cmp-long p0, v2, p0

    .line 21
    .line 22
    if-nez p0, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    move v0, v1

    .line 26
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/block/k$j;->a:J

    .line 2
    .line 3
    const/16 p0, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, p0

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int p0, v0

    .line 9
    add-int/lit8 p0, p0, 0x11

    .line 10
    .line 11
    return p0
.end method
