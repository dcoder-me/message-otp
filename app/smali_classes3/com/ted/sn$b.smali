.class public Lcom/ted/sn$b;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/ted/sn$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/ted/sn$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/tp;Lcom/ted/sg;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/sn$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/ted/tp;->c(Ljava/lang/String;)Lcom/ted/rp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, p3}, Lcom/ted/rp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p0, p0, Lcom/ted/sn$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/ted/sg;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/sg$c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, p2, Lcom/ted/sg;->a:Lcom/ted/sg$c;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    .line 26
    .line 27
    iput-object p0, p2, Lcom/ted/sg;->a:Lcom/ted/sg$c;

    .line 28
    .line 29
    iget p0, p2, Lcom/ted/sg;->b:I

    .line 30
    .line 31
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    iput p0, p2, Lcom/ted/sg;->b:I

    .line 34
    .line 35
    return-void
.end method
