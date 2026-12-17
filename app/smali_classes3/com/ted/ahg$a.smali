.class public Lcom/ted/ahg$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/ahg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x800

    .line 5
    .line 6
    iput v0, p0, Lcom/ted/ahg$a;->a:I

    .line 7
    .line 8
    const/16 v0, 0x400

    .line 9
    .line 10
    iput v0, p0, Lcom/ted/ahg$a;->b:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lcom/ted/ahg$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/ahg$a;->a:I

    return p0
.end method

.method static synthetic b(Lcom/ted/ahg$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/ahg$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/ted/ahg$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/ahg$a;->c:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(I)Lcom/ted/ahg$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/ted/ahg$a;->a:I

    return-object p0
.end method

.method public a(Z)Lcom/ted/ahg$a;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ted/ahg$a;->c:Z

    return-object p0
.end method

.method public a()Lcom/ted/ahg;
    .locals 2

    .line 4
    new-instance v0, Lcom/ted/ahg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ted/ahg;-><init>(Lcom/ted/ahg$a;Lcom/ted/ahh;)V

    return-object v0
.end method
