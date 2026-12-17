.class public Lcom/oplus/mms/ui/lock/b;
.super Lh1/a;
.source "LockMessageData.java"

# interfaces
.implements Landroidx/loader/app/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/lock/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/a;",
        "Landroidx/loader/app/a$a<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Landroid/content/Context;

.field private d:Landroidx/loader/app/a;

.field private e:Lcom/oplus/mms/ui/lock/b$a;

.field private f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/mms/ui/lock/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/oplus/mms/ui/lock/b;->e:Lcom/oplus/mms/ui/lock/b$a;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/b;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A2(Landroidx/loader/content/Loader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const-string p0, "Unknown loader id"

    .line 21
    .line 22
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/b;->e:Lcom/oplus/mms/ui/lock/b$a;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, p0, v0}, Lcom/oplus/mms/ui/lock/b$a;->d2(Lcom/oplus/mms/ui/lock/b;Landroid/database/Cursor;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "LockMessageData"

    .line 34
    .line 35
    const-string p1, "Loader reset after unbinding list"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected r()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/b;->e:Lcom/oplus/mms/ui/lock/b$a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/b;->d:Landroidx/loader/app/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/b;->d:Landroidx/loader/app/a;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public s(Landroidx/loader/app/a;Lh1/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/app/a;",
            "Lh1/d<",
            "Lcom/oplus/mms/ui/lock/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/b;->f:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v1, "bindingId"

    .line 9
    .line 10
    invoke-virtual {p2}, Lh1/d;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/b;->d:Landroidx/loader/app/a;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/b;->f:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public t(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const-string p0, "Unknown loader id"

    .line 21
    .line 22
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/b;->e:Lcom/oplus/mms/ui/lock/b$a;

    .line 27
    .line 28
    invoke-interface {p1, p0, p2}, Lcom/oplus/mms/ui/lock/b$a;->d2(Lcom/oplus/mms/ui/lock/b;Landroid/database/Cursor;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p0, "LockMessageData"

    .line 33
    .line 34
    const-string p1, "Loader finished after unbinding list"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/lock/b;->t(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z1(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "bindingId"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0, v2}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    const-string p0, "Unknown loader id"

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lcom/oplus/mms/search/SearchContentProvider;->l:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/oplus/mms/ui/lock/b;->c:Landroid/content/Context;

    .line 35
    .line 36
    sget-object v5, Lcom/oplus/mms/ui/lock/d;->B:[Ljava/lang/String;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v8, "received_timestamp DESC"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v1, p1

    .line 43
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "LockMessageData"

    .line 48
    .line 49
    const-string p1, "Creating loader after unbinding list"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    :goto_1
    return-object p1
.end method
