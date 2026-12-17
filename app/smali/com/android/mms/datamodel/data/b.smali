.class public Lcom/android/mms/datamodel/data/b;
.super Lh1/a;
.source "ContactPickerData.java"

# interfaces
.implements Landroidx/loader/app/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/data/b$a;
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

.field protected e:Lcom/android/mms/datamodel/data/b$a;

.field protected final f:Lcom/android/mms/datamodel/r;

.field protected final g:Lqm/a;

.field protected final h:Lqm/d;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/b;->i:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/mms/datamodel/data/b;->c:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/android/mms/datamodel/r;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/android/mms/datamodel/r;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/android/mms/datamodel/data/b;->f:Lcom/android/mms/datamodel/r;

    .line 17
    .line 18
    new-instance p1, Lqm/a;

    .line 19
    .line 20
    invoke-direct {p1}, Lqm/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/mms/datamodel/data/b;->g:Lqm/a;

    .line 24
    .line 25
    new-instance p1, Lqm/d;

    .line 26
    .line 27
    invoke-direct {p1}, Lqm/d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/android/mms/datamodel/data/b;->h:Lqm/d;

    .line 31
    .line 32
    return-void
.end method

.method public static s(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/android/mms/sms/f;->p()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public static v(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/android/mms/sms/f;->p()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-le p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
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
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/android/mms/datamodel/a;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string p0, "Unknown loader id for contact picker!"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->g:Lqm/a;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lqm/a;->d(Landroid/database/Cursor;)Lqm/a;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcom/android/mms/datamodel/data/b$a;->e2(Lcom/android/mms/datamodel/data/b;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/android/mms/datamodel/data/b$a;->K0(Landroid/database/Cursor;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->f:Lcom/android/mms/datamodel/r;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/android/mms/datamodel/r;->d(Landroid/database/Cursor;)Lcom/android/mms/datamodel/r;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/android/mms/datamodel/data/b$a;->N(Landroid/database/Cursor;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->f:Lcom/android/mms/datamodel/r;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/r;->c(Landroid/database/Cursor;)Lcom/android/mms/datamodel/r;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->g:Lqm/a;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lqm/a;->c(Landroid/database/Cursor;)Lqm/a;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p0, "MessagingApp"

    .line 68
    .line 69
    const-string p1, "Loader reset after unbinding the contacts list"

    .line 70
    .line 71
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    :pswitch_4
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method protected r()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/mms/datamodel/data/b;->d:Landroidx/loader/app/a;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/android/mms/datamodel/data/b;->d:Landroidx/loader/app/a;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/android/mms/datamodel/data/b;->i:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/android/mms/datamodel/data/b;->d:Landroidx/loader/app/a;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/android/mms/datamodel/data/b;->d:Landroidx/loader/app/a;

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v0, p0, Lcom/android/mms/datamodel/data/b;->d:Landroidx/loader/app/a;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/b;->f:Lcom/android/mms/datamodel/r;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/android/mms/datamodel/r;->b()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/mms/datamodel/data/b;->g:Lqm/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lqm/a;->b()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->h:Lqm/d;

    .line 47
    .line 48
    invoke-virtual {p0}, Lqm/d;->b()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public t(Landroidx/loader/app/a;Lh1/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/app/a;",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/b;",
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
    const-string v1, "bindingId"

    .line 7
    .line 8
    invoke-virtual {p2}, Lh1/d;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/android/mms/datamodel/data/b;->d:Landroidx/loader/app/a;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2, v0, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->d:Landroidx/loader/app/a;

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    invoke-virtual {p1, p2, v0, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public u(Lh1/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/b;->d:Landroidx/loader/app/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/b;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/b;->i:Z

    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "bindingId"

    .line 18
    .line 19
    invoke-virtual {p1}, Lh1/d;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->d:Landroidx/loader/app/a;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-virtual {p1, v1, v0, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->d:Landroidx/loader/app/a;

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    invoke-virtual {p1, v1, v0, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/data/b;->w(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
    .locals 3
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
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/android/mms/datamodel/a;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    const-string p2, "Unknown loader id for contact picker!"

    .line 28
    .line 29
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p2, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 34
    .line 35
    invoke-interface {p2, p0}, Lcom/android/mms/datamodel/data/b$a;->e2(Lcom/android/mms/datamodel/data/b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/b;->f:Lcom/android/mms/datamodel/r;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lcom/android/mms/datamodel/r;->d(Landroid/database/Cursor;)Lcom/android/mms/datamodel/r;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 46
    .line 47
    invoke-interface {v0, p2}, Lcom/android/mms/datamodel/data/b$a;->N(Landroid/database/Cursor;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/mms/datamodel/data/b;->f:Lcom/android/mms/datamodel/r;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/android/mms/datamodel/r;->c(Landroid/database/Cursor;)Lcom/android/mms/datamodel/r;

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eq p1, v2, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->f:Lcom/android/mms/datamodel/r;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/android/mms/datamodel/r;->a()Landroid/database/Cursor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lcom/android/mms/datamodel/data/b$a;->K0(Landroid/database/Cursor;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string p0, "MessagingApp"

    .line 76
    .line 77
    const-string p1, "Loader finished after unbinding the contacts list"

    .line 78
    .line 79
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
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
    if-eqz p2, :cond_0

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "Unknown loader id for contact picker!"

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->c:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p0}, Lp1/k;->k(Landroid/content/Context;)Lcom/android/mms/datamodel/l;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v2}, Lcom/android/mms/datamodel/l;->b(Ljava/lang/String;)Lcom/android/mms/datamodel/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->c:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p0}, Lp1/k;->n(Landroid/content/Context;)Lcom/android/mms/datamodel/l;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v2}, Lcom/android/mms/datamodel/l;->b(Ljava/lang/String;)Lcom/android/mms/datamodel/a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->c:Landroid/content/Context;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-static {p0, p1}, Lp1/k;->p(Landroid/content/Context;Z)Lcom/android/mms/datamodel/l;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v2}, Lcom/android/mms/datamodel/l;->b(Ljava/lang/String;)Lcom/android/mms/datamodel/a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/android/mms/datamodel/data/b;->c:Landroid/content/Context;

    .line 59
    .line 60
    sget-object v4, Lcom/android/mms/datamodel/MessagingContentProvider;->j:Landroid/net/Uri;

    .line 61
    .line 62
    sget-object v5, Lcom/android/mms/datamodel/data/ParticipantData$b;->a:[Ljava/lang/String;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v1, p1

    .line 68
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_4
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->c:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {p0}, Lp1/k;->m(Landroid/content/Context;)Lcom/android/mms/datamodel/l;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v2}, Lcom/android/mms/datamodel/l;->b(Ljava/lang/String;)Lcom/android/mms/datamodel/a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_5
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->c:Landroid/content/Context;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-static {p0, p1}, Lp1/k;->p(Landroid/content/Context;Z)Lcom/android/mms/datamodel/l;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v2}, Lcom/android/mms/datamodel/l;->b(Ljava/lang/String;)Lcom/android/mms/datamodel/a;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_0
    const-string p0, "MessagingApp"

    .line 96
    .line 97
    const-string p1, "Loader created after unbinding the contacts list"

    .line 98
    .line 99
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const/4 p0, 0x0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
