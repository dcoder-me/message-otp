.class Lcom/ted/rs$c;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/rs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/ted/tk;

.field private final b:Lcom/ted/rs;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sg;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/ted/sl;

.field private e:Lcom/ted/sl$j;


# direct methods
.method public constructor <init>(Lcom/ted/rs;Lcom/ted/tk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/rs$c;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/ted/se;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/ted/se;-><init>(Lcom/ted/rs$c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ted/rs$c;->e:Lcom/ted/sl$j;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/ted/rs$c;->b:Lcom/ted/rs;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/ted/rs$c;->a:Lcom/ted/tk;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Lcom/ted/rs$c;)Lcom/ted/sl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rs$c;->d:Lcom/ted/sl;

    return-object p0
.end method

.method static synthetic b(Lcom/ted/rs$c;)Lcom/ted/tk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rs$c;->a:Lcom/ted/tk;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/ted/rs$c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rs$c;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method a()Lcom/ted/ul;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ted/rs$c;->run()V

    .line 3
    iget-object v0, p0, Lcom/ted/rs$c;->a:Lcom/ted/tk;

    invoke-virtual {v0}, Lcom/ted/tk;->j()V

    .line 4
    iget-object v0, p0, Lcom/ted/rs$c;->b:Lcom/ted/rs;

    iget-object p0, p0, Lcom/ted/rs$c;->a:Lcom/ted/tk;

    invoke-static {v0, p0}, Lcom/ted/rs;->a(Lcom/ted/rs;Lcom/ted/tk;)Lcom/ted/ul;

    move-result-object p0

    return-object p0
.end method

.method public run()V
    .locals 4

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ted/rs$c;->a:Lcom/ted/tk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ted/tk;->i()Lcom/ted/sl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/ted/rs$c;->d:Lcom/ted/sl;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/ted/sl;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/ted/rs$c;->d:Lcom/ted/sl;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/ted/sl;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/ted/rs$c;->a:Lcom/ted/tk;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/ted/tk;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/ted/rs$c;->d:Lcom/ted/sl;

    .line 36
    .line 37
    instance-of v1, v0, Lcom/ted/sl$f;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/ted/rs$c;->a:Lcom/ted/tk;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/ted/tk;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/ted/rs$c;->e:Lcom/ted/sl$j;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lcom/ted/sl;->a(Lcom/ted/tk;Ljava/lang/String;Lcom/ted/sl$j;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/ted/rs$c;->a:Lcom/ted/tk;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/ted/rs$c;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/ted/tk;->c(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/ted/rs$c;->c:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
