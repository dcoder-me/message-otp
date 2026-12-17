.class public Lcom/ted/kh;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/kh$a;,
        Lcom/ted/kh$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/ted/kh$b;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ted/kh;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ted/android/contacts/netparser/model/SpItem;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Lcom/ted/kh$a;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/ted/kh;->g:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kh;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/ted/kh;->e:I

    return-void
.end method

.method public a(Lcom/ted/kh$a;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/ted/kh;->m:Lcom/ted/kh$a;

    return-void
.end method

.method public a(Lcom/ted/kh$b;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/ted/kh;->b:Lcom/ted/kh$b;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/kh;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ted/kh;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/ted/kh;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public a(Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/ted/android/contacts/netparser/model/SpItem;",
            ">;)V"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lcom/ted/kh;->i:Ljava/util/LinkedList;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/kh;->d:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/ted/kh;->g:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/kh;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ted/kh;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/ted/kh;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public c(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/ted/kh;->k:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/kh;->d:Ljava/lang/String;

    return-void
.end method

.method public d()Lcom/ted/kh$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kh;->b:Lcom/ted/kh$b;

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/kh;->f:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/ted/android/contacts/netparser/model/SpItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/kh;->i:Ljava/util/LinkedList;

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/kh;->j:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kh;->j:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/kh;->l:Ljava/lang/String;

    return-void
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/kh;->g:I

    return p0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/kh;->n:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kh;->l:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/kh;->o:Ljava/lang/String;

    return-void
.end method

.method public i()Lcom/ted/kh$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kh;->m:Lcom/ted/kh$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kh;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kh;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
