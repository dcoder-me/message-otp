.class public Lcom/ted/un;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private transient a:Ljava/lang/String;

.field private transient b:[Lcom/ted/adf$b;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/uo;",
            ">;"
        }
    .end annotation
.end field

.field private transient d:Lcom/ted/tp;

.field private transient e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ted/un;->b:[Lcom/ted/adf$b;

    .line 10
    invoke-static {p1}, Lcom/ted/ve;->b(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/un;->c:Ljava/util/List;

    if-nez p1, :cond_0

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ted/un;->c:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/ted/tp;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/ted/un;-><init>(Ljava/io/File;)V

    .line 6
    iput-object p2, p0, Lcom/ted/un;->a:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/ted/un;->d:Lcom/ted/tp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ted/tp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/ted/un;->b:[Lcom/ted/adf$b;

    .line 3
    iput-object p1, p0, Lcom/ted/un;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/ted/un;->d:Lcom/ted/tp;

    return-void
.end method

.method private a(Lcom/ted/tk;Ljava/lang/String;Z)Z
    .locals 4

    .line 5
    iget-object p1, p0, Lcom/ted/un;->c:Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/ted/un;->b:[Lcom/ted/adf$b;

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/ted/un;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/ted/adf$b;

    iput-object p1, p0, Lcom/ted/un;->b:[Lcom/ted/adf$b;

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/ted/un;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge v0, p1, :cond_8

    .line 9
    iget-object v1, p0, Lcom/ted/un;->b:[Lcom/ted/adf$b;

    aget-object v1, v1, v0

    if-nez v1, :cond_3

    .line 10
    iget-object v1, p0, Lcom/ted/un;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/uo;

    if-eqz v1, :cond_7

    .line 11
    iget-object v2, v1, Lcom/ted/uo;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    iget-object v1, v1, Lcom/ted/uo;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/ted/un;->b:[Lcom/ted/adf$b;

    aput-object v1, v2, v0

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {v1, p2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/ted/adf$a;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 16
    invoke-virtual {v1}, Lcom/ted/adf$b;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/un;->e:Ljava/lang/String;

    .line 17
    sget-boolean p1, Lcom/ted/uf;->c:Z

    if-eqz p1, :cond_5

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "rule:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/un;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "group[0]:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ted/adf$a;->group()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " start:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ted/adf$a;->start()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    .line 20
    :cond_5
    invoke-virtual {v2}, Lcom/ted/adf$a;->c()V

    const/4 p3, 0x1

    goto :goto_2

    .line 21
    :cond_6
    invoke-virtual {v2}, Lcom/ted/adf$a;->c()V

    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_2
    return p3
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ted/un;->e:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/ted/uo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/ted/un;->c:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ted/un;->c:Ljava/util/List;

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/ted/un;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/ted/tk;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/ted/un;->a(Lcom/ted/tk;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/un;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
