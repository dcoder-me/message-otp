.class public Lcom/ted/afa$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/afa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:[B

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/ted/afa$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/afa$a;->a:I

    return p0
.end method

.method static synthetic a(Lcom/ted/afa$a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/ted/afa$a;->d:I

    return p1
.end method

.method static synthetic a(Lcom/ted/afa$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/afa$a;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/ted/afa$a;[B)[B
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ted/afa$a;->b:[B

    return-object p1
.end method

.method static synthetic b(Lcom/ted/afa$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/afa$a;->d:I

    return p0
.end method

.method static synthetic b(Lcom/ted/afa$a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/ted/afa$a;->e:I

    return p1
.end method

.method static synthetic c(Lcom/ted/afa$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/afa$a;->a:I

    return p1
.end method

.method static synthetic c(Lcom/ted/afa$a;)[B
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/afa$a;->b:[B

    return-object p0
.end method

.method static synthetic d(Lcom/ted/afa$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/afa$a;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/ted/afa$a;->c:Ljava/lang/String;

    return-object p0
.end method
