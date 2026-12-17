.class public Lcom/ted/ahi$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/ahi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/util/logging/Level;

.field private g:Ljava/util/logging/Formatter;

.field private h:Ljava/util/logging/Filter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2800

    .line 5
    .line 6
    iput v0, p0, Lcom/ted/ahi$a;->b:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/ted/ahi$a;->c:I

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lcom/ted/ahi$a;->d:I

    .line 13
    .line 14
    const-string v0, "log"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/ted/ahi$a;->e:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lcom/ted/ahm;->d:Ljava/util/logging/Level;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/ted/ahi$a;->f:Ljava/util/logging/Level;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Lcom/ted/ahi$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/ahi$a;->b:I

    return p0
.end method

.method static synthetic b(Lcom/ted/ahi$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/ahi$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/ted/ahi$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ahi$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/ted/ahi$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/ahi$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/ted/ahi$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ahi$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/ted/ahi$a;)Ljava/util/logging/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ahi$a;->h:Ljava/util/logging/Filter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/ted/ahi$a;)Ljava/util/logging/Level;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ahi$a;->f:Ljava/util/logging/Level;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/ted/ahi$a;)Ljava/util/logging/Formatter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ahi$a;->g:Ljava/util/logging/Formatter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/ted/ahi$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/ahi$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/ted/ahi;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/ted/ahi$a;->g:Ljava/util/logging/Formatter;

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/ted/ahg;->c()Lcom/ted/ahg$a;

    move-result-object v0

    const v1, 0x7fffffff

    .line 5
    invoke-virtual {v0, v1}, Lcom/ted/ahg$a;->a(I)Lcom/ted/ahg$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/ted/ahg$a;->a(Z)Lcom/ted/ahg$a;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ted/ahg$a;->a()Lcom/ted/ahg;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/ahi$a;->g:Ljava/util/logging/Formatter;

    .line 8
    :cond_0
    new-instance v0, Lcom/ted/ahi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ted/ahi;-><init>(Lcom/ted/ahi$a;Lcom/ted/ahj;)V

    return-object v0
.end method
