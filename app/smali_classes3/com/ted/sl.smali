.class public abstract Lcom/ted/sl;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/sl$b;,
        Lcom/ted/sl$j;,
        Lcom/ted/sl$a;,
        Lcom/ted/sl$f;,
        Lcom/ted/sl$d;,
        Lcom/ted/sl$e;,
        Lcom/ted/sl$i;,
        Lcom/ted/sl$h;,
        Lcom/ted/sl$c;,
        Lcom/ted/sl$g;
    }
.end annotation


# instance fields
.field protected final a:I

.field protected b:Ljava/lang/String;

.field protected c:I

.field protected d:Ljava/lang/String;

.field protected transient e:I

.field f:I

.field protected g:Ljava/util/List;
    .annotation runtime Lcom/ted/yq;
        a = "kvPairList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/tc;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Z
    .annotation runtime Lcom/ted/yq;
        a = "disabled"
    .end annotation
.end field

.field protected transient i:Lcom/ted/tp;

.field protected transient j:Lcom/ted/tm;


# direct methods
.method private constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/ted/sl;->c:I

    .line 4
    iput p1, p0, Lcom/ted/sl;->a:I

    return-void
.end method

.method synthetic constructor <init>(ILcom/ted/sm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sl;-><init>(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_7

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_7

    .line 12
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 13
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v6, :cond_2

    :goto_1
    add-int/2addr v4, v0

    if-ge v4, v2, :cond_2

    .line 14
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v6, :cond_2

    goto :goto_1

    :cond_2
    if-ge v4, v2, :cond_6

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v5, 0x1

    move v8, v1

    :goto_2
    const/16 v9, 0x23

    if-ge v7, v3, :cond_3

    .line 15
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v9, :cond_3

    if-ge v6, v2, :cond_3

    .line 16
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v8, :cond_3

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    if-ne v8, v9, :cond_4

    add-int/lit8 v5, v7, 0x1

    :cond_4
    if-eq v7, v3, :cond_5

    add-int/lit8 v6, v5, 0x1

    if-le v6, v3, :cond_6

    :cond_5
    return v0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    :goto_3
    return v1

    :cond_8
    :goto_4
    return v0
.end method

.method public static c(I)Lcom/ted/sl;
    .locals 2

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v0

    .line 2
    :pswitch_0
    new-instance v1, Lcom/ted/sl$b;

    invoke-direct {v1, p0, v0}, Lcom/ted/sl$b;-><init>(ILcom/ted/sm;)V

    return-object v1

    .line 3
    :pswitch_1
    new-instance v0, Lcom/ted/sl$f;

    invoke-direct {v0, p0}, Lcom/ted/sl$f;-><init>(I)V

    return-object v0

    .line 4
    :pswitch_2
    new-instance v0, Lcom/ted/sl$h;

    invoke-direct {v0, p0}, Lcom/ted/sl$h;-><init>(I)V

    return-object v0

    .line 5
    :pswitch_3
    new-instance v1, Lcom/ted/sl$a;

    invoke-direct {v1, p0, v0}, Lcom/ted/sl$a;-><init>(ILcom/ted/sm;)V

    return-object v1

    .line 6
    :pswitch_4
    new-instance v0, Lcom/ted/sl$e;

    invoke-direct {v0, p0}, Lcom/ted/sl$e;-><init>(I)V

    return-object v0

    .line 7
    :pswitch_5
    new-instance v0, Lcom/ted/sl$d;

    invoke-direct {v0, p0}, Lcom/ted/sl$d;-><init>(I)V

    return-object v0

    .line 8
    :pswitch_6
    new-instance v0, Lcom/ted/sl$c;

    invoke-direct {v0, p0}, Lcom/ted/sl$c;-><init>(I)V

    return-object v0

    .line 9
    :pswitch_7
    new-instance v1, Lcom/ted/sl$i;

    invoke-direct {v1, p0, v0}, Lcom/ted/sl$i;-><init>(ILcom/ted/sm;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/sl;->d:Ljava/lang/String;

    return-object p0
.end method

.method protected abstract a(Lcom/ted/tk;Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sl$j;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Lcom/ted/tp;",
            "Ljava/lang/String;",
            "Lcom/ted/sl$j;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/sg;",
            ">;"
        }
    .end annotation
.end method

.method public a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/ted/sl;->f:I

    return-void
.end method

.method public a(Lcom/ted/tk;Ljava/lang/String;Lcom/ted/sl$j;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ted/sl;->i:Lcom/ted/tp;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/ted/sl;->a(Lcom/ted/tk;Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sl$j;)Ljava/util/List;

    return-void
.end method

.method public a(Lcom/ted/tm;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/ted/sl;->j:Lcom/ted/tm;

    return-void
.end method

.method public a(Lcom/ted/tp;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/ted/sl;->i:Lcom/ted/tp;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/sl;->d:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/tc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/sl;->g:Ljava/util/List;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ted/sl;->h:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/sl;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/ted/sl;->c:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/sl;->b:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/sl;->h:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/ted/sl;->a:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sl;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
