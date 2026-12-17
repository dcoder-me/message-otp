.class public Lcom/ted/android/contacts/netparser/model/MenuItem;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/Long;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ted/android/contacts/netparser/model/SpItem;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/lang/String;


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
    iput v0, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->h:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->i:I

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->j:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->e:I

    return-void
.end method

.method public a(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->b:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    return-void
.end method

.method public a(Ljava/lang/Long;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->f:Ljava/lang/Long;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->k:Ljava/util/ArrayList;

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

    .line 7
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->l:Ljava/util/LinkedList;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->h:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->i:I

    goto :goto_0

    .line 4
    :cond_0
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->i:I

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->d:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->g:Ljava/lang/String;

    return-void
.end method

.method public e()Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->b:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->m:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/util/LinkedList;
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
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->l:Ljava/util/LinkedList;

    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->j:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/MenuItem;->h:I

    .line 2
    .line 3
    return p0
.end method
