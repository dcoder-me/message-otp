.class Lcom/ted/sl$d$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sl$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/sl$d$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/sl$d$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/ted/sl$d$a;->c:I

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/ted/sl$d$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sl$d$a;->d:I

    return p0
.end method

.method static synthetic a(Lcom/ted/sl$d$a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/ted/sl$d$a;->d:I

    return p1
.end method

.method static synthetic b(Lcom/ted/sl$d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sl$d$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/ted/sl$d$a;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/ted/sl$d$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/ted/sl$d$a;->d:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic d(Lcom/ted/sl$d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sl$d$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/ted/sl$d$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sl$d$a;->c:I

    .line 2
    .line 3
    return p0
.end method
