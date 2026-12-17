.class Lcom/ted/as;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/av;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/ted/ar;


# direct methods
.method constructor <init>(Lcom/ted/ar;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/as;->b:Lcom/ted/ar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/as;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p0, p0, Lcom/ted/as;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
