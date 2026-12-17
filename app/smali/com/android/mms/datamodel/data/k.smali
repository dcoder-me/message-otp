.class public Lcom/android/mms/datamodel/data/k;
.super Lh1/a;
.source "ConversationListData.java"

# interfaces
.implements Landroidx/loader/app/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/data/k$a;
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
.field private c:Lcom/android/mms/datamodel/data/k$a;

.field protected final d:Landroid/content/Context;

.field protected e:Landroidx/loader/app/a;

.field protected f:Z

.field protected g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/android/mms/datamodel/data/k;->c:Lcom/android/mms/datamodel/data/k$a;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/mms/datamodel/data/k;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public static t()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "archive_status = 0"

    .line 2
    .line 3
    const-string v1, " deleted_timestamp = 0  OR show_draft = 1"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
    iget-object v0, p0, Lcom/android/mms/datamodel/data/k;->c:Lcom/android/mms/datamodel/data/k$a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    const-string p0, "Unknown loader id"

    .line 25
    .line 26
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/android/mms/datamodel/data/k;->c:Lcom/android/mms/datamodel/data/k$a;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, p0, v0}, Lcom/android/mms/datamodel/data/k$a;->Y(Lcom/android/mms/datamodel/data/k;Landroid/database/Cursor;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "MessagingAppDataModel"

    .line 40
    .line 41
    const-string p1, "Loader reset after unbinding list"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method protected r()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/mms/datamodel/data/k;->c:Lcom/android/mms/datamodel/data/k$a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/mms/datamodel/data/k;->e:Landroidx/loader/app/a;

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
    iput-object v0, p0, Lcom/android/mms/datamodel/data/k;->e:Landroidx/loader/app/a;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/data/k;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected u()Landroid/net/Uri;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/mms/datamodel/MessagingContentProvider;->c:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/k;->f:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/android/mms/datamodel/g0;->j()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/data/k;->y(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/receiver/SmsReceiver;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public x(Landroidx/loader/app/a;Lh1/d;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/app/a;",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/k;",
            ">;Z)V"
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
    iput-object v0, p0, Lcom/android/mms/datamodel/data/k;->g:Landroid/os/Bundle;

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
    iput-object p1, p0, Lcom/android/mms/datamodel/data/k;->e:Landroidx/loader/app/a;

    .line 18
    .line 19
    iput-boolean p3, p0, Lcom/android/mms/datamodel/data/k;->f:Z

    .line 20
    .line 21
    iget-object p2, p0, Lcom/android/mms/datamodel/data/k;->c:Lcom/android/mms/datamodel/data/k$a;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    iget-object p3, p0, Lcom/android/mms/datamodel/data/k;->g:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public y(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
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
    iget-object p1, p0, Lcom/android/mms/datamodel/data/k;->c:Lcom/android/mms/datamodel/data/k$a;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1, p0, p2}, Lcom/android/mms/datamodel/data/k$a;->Y(Lcom/android/mms/datamodel/data/k;Landroid/database/Cursor;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p0, "MessagingAppDataModel"

    .line 35
    .line 36
    const-string p1, "Loader finished after unbinding list"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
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
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/android/mms/datamodel/data/k;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/k;->u()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lcom/android/mms/datamodel/data/l;->X0:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/k;->s()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    const-string v8, "custom_top_flag DESC, sort_timestamp DESC"

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "MessagingAppDataModel"

    .line 45
    .line 46
    const-string p1, "Creating loader after unbinding list"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 p1, 0x0

    .line 52
    :goto_1
    return-object p1
.end method
