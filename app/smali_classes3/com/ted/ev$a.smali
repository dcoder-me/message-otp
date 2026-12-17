.class public Lcom/ted/ev$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/ev;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/io/File;

.field private b:I

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Lcom/ted/ev$b;

.field private f:Lcom/ted/ev$c;

.field private g:Lcom/ted/ev$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/ted/ev$a;->b:I

    .line 7
    iput-boolean v0, p0, Lcom/ted/ev$a;->c:Z

    .line 9
    const-string/jumbo v0, "teddy_update.db"

    .line 11
    iput-object v0, p0, Lcom/ted/ev$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)Lcom/ted/ev$a;
    .locals 0

    .line 3
    iput p1, p0, Lcom/ted/ev$a;->b:I

    return-object p0
.end method

.method public a(Lcom/ted/ev$b;)Lcom/ted/ev$a;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ted/ev$a;->e:Lcom/ted/ev$b;

    return-object p0
.end method

.method public a(Lcom/ted/ev$c;)Lcom/ted/ev$a;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/ted/ev$a;->f:Lcom/ted/ev$c;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/ted/ev$a;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/ted/ev$a;->d:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public a()Ljava/io/File;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/ted/ev$a;->a:Ljava/io/File;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ev$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/ev$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/ev$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public e()Lcom/ted/ev$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ev$a;->e:Lcom/ted/ev$b;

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
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/ted/ev$a;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/ted/ev$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/ted/ev$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-object p0, p0, Lcom/ted/ev$a;->a:Ljava/io/File;

    .line 33
    .line 34
    if-nez p0, :cond_4

    .line 35
    .line 36
    iget-object p0, p1, Lcom/ted/ev$a;->a:Ljava/io/File;

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-object p1, p1, Lcom/ted/ev$a;->a:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    return v0

    .line 50
    :cond_5
    :goto_1
    return v1
.end method

.method public f()Lcom/ted/ev$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ev$a;->f:Lcom/ted/ev$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lcom/ted/ev$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ev$a;->g:Lcom/ted/ev$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/ev$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/ted/ev$a;->a:Ljava/io/File;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/ev$a;->a:Ljava/io/File;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/ted/ev$a;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
