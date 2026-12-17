.class public Lcom/android/mms/datamodel/media/g;
.super Ljava/lang/Object;
.source "CustomVCardEntryConstructor.java"

# interfaces
.implements Lr1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/media/g$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/f;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/android/mms/datamodel/media/f;

.field private final c:I

.field private final d:Landroid/accounts/Account;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, -0x40000000    # -2.0f

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/android/mms/datamodel/media/g;-><init>(ILandroid/accounts/Account;)V

    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/mms/datamodel/media/g;->a:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/mms/datamodel/media/g;->e:Ljava/util/List;

    .line 5
    iput p1, p0, Lcom/android/mms/datamodel/media/g;->c:I

    .line 6
    iput-object p2, p0, Lcom/android/mms/datamodel/media/g;->d:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public a(Lr1/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/g;->b:Lcom/android/mms/datamodel/media/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/media/f;->j(Lr1/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/g;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/mms/datamodel/media/g$a;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/android/mms/datamodel/media/g$a;->onStart()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/g;->b:Lcom/android/mms/datamodel/media/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/vcard/VCardEntry;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/datamodel/media/g;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/android/mms/datamodel/media/g$a;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/android/mms/datamodel/media/g;->b:Lcom/android/mms/datamodel/media/f;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/android/mms/datamodel/media/g$a;->b(Lcom/android/mms/datamodel/media/f;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/g;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-le v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/android/mms/datamodel/media/g;->a:Ljava/util/List;

    .line 40
    .line 41
    add-int/lit8 v3, v0, -0x2

    .line 42
    .line 43
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/android/mms/datamodel/media/f;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/android/mms/datamodel/media/g;->b:Lcom/android/mms/datamodel/media/f;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/android/vcard/VCardEntry;->a(Lcom/android/vcard/VCardEntry;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/android/mms/datamodel/media/g;->b:Lcom/android/mms/datamodel/media/f;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    iput-object v2, p0, Lcom/android/mms/datamodel/media/g;->b:Lcom/android/mms/datamodel/media/f;

    .line 59
    .line 60
    :goto_1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/g;->a:Ljava/util/List;

    .line 61
    .line 62
    sub-int/2addr v0, v1

    .line 63
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/g;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/mms/datamodel/media/g$a;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/android/mms/datamodel/media/g$a;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/media/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/mms/datamodel/media/g;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/mms/datamodel/media/g;->d:Landroid/accounts/Account;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/android/mms/datamodel/media/f;-><init>(ILandroid/accounts/Account;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/mms/datamodel/media/g;->b:Lcom/android/mms/datamodel/media/f;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/datamodel/media/g;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f(Lcom/android/mms/datamodel/media/g$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/g;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/mms/datamodel/media/g;->b:Lcom/android/mms/datamodel/media/f;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/media/g;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
