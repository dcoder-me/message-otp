.class public Lcom/oplus/mms/datamodel/data/f;
.super Lcom/android/mms/datamodel/data/b;
.source "CustomContactPickerData.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/data/b;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(Lcom/oplus/mms/datamodel/data/f;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/data/f;->D(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B(ILandroid/database/Cursor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "Unknown loader id for contact picker!"

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->d()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/oplus/mms/datamodel/data/c;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/datamodel/data/c;-><init>(Lcom/oplus/mms/datamodel/data/f;Landroid/database/Cursor;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->d()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/oplus/mms/datamodel/data/b;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/datamodel/data/b;-><init>(Lcom/oplus/mms/datamodel/data/f;Landroid/database/Cursor;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->g:Lqm/a;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lqm/a;->d(Landroid/database/Cursor;)Lqm/a;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->g:Lqm/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lqm/a;->a()Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lcom/android/mms/datamodel/data/b$a;->N(Landroid/database/Cursor;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    invoke-interface {v0, p0}, Lcom/android/mms/datamodel/data/b$a;->e2(Lcom/android/mms/datamodel/data/b;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->f:Lcom/android/mms/datamodel/r;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/r;->d(Landroid/database/Cursor;)Lcom/android/mms/datamodel/r;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->f:Lcom/android/mms/datamodel/r;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/android/mms/datamodel/r;->a()Landroid/database/Cursor;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lcom/android/mms/datamodel/data/b$a;->K0(Landroid/database/Cursor;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->g:Lqm/a;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lqm/a;->c(Landroid/database/Cursor;)Lqm/a;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->f:Lcom/android/mms/datamodel/r;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/r;->c(Landroid/database/Cursor;)Lcom/android/mms/datamodel/r;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->g:Lqm/a;

    .line 94
    .line 95
    invoke-virtual {p1}, Lqm/a;->a()Landroid/database/Cursor;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 102
    .line 103
    invoke-interface {p0, p1}, Lcom/android/mms/datamodel/data/b$a;->N(Landroid/database/Cursor;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void

    .line 107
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

.method private synthetic C(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/android/mms/datamodel/data/b$a;->A1(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic D(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/b;->h:Lqm/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqm/d;->e(Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->h:Lqm/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lqm/d;->a()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/oplus/mms/datamodel/data/e;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/datamodel/data/e;-><init>(Lcom/oplus/mms/datamodel/data/f;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic E(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/data/b;->e:Lcom/android/mms/datamodel/data/b$a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/android/mms/datamodel/data/b$a;->A1(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic F(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/b;->h:Lqm/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqm/d;->c(Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/mms/datamodel/data/b;->h:Lqm/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lqm/d;->a()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/oplus/mms/datamodel/data/d;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/datamodel/data/d;-><init>(Lcom/oplus/mms/datamodel/data/f;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic x(Lcom/oplus/mms/datamodel/data/f;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/data/f;->E(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/oplus/mms/datamodel/data/f;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/data/f;->C(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/oplus/mms/datamodel/data/f;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/data/f;->F(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/datamodel/data/f;->w(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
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
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/datamodel/data/f;->B(ILandroid/database/Cursor;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "MessagingApp"

    .line 23
    .line 24
    const-string p1, "Loader finished after unbinding the contacts list"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
