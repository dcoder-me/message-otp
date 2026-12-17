.class Lcom/android/ex/chips/RecipientEditTextView$v;
.super Landroid/os/AsyncTask;
.source "RecipientEditTextView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/chips/RecipientEditTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/ex/chips/RecipientEditTextView;


# direct methods
.method private constructor <init>(Lcom/android/ex/chips/RecipientEditTextView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView$v;-><init>(Lcom/android/ex/chips/RecipientEditTextView;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/ex/chips/RecipientEditTextView$v;Lcom/android/ex/chips/RecipientEntry;)Ly0/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView$v;->c(Lcom/android/ex/chips/RecipientEntry;)Ly0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/ex/chips/RecipientEditTextView$v;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView$v;->e(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/android/ex/chips/RecipientEntry;)Ly0/a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/android/ex/chips/RecipientEditTextView;->x0(Lcom/android/ex/chips/RecipientEditTextView;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->E0(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/RecipientEntry;)Ly0/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "RecipientEditTextView"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private e(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly0/a;",
            ">;",
            "Ljava/util/List<",
            "Ly0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/android/ex/chips/RecipientEditTextView$v$b;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView$v$b;-><init>(Lcom/android/ex/chips/RecipientEditTextView$v;Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/android/ex/chips/RecipientEditTextView;->t0(Lcom/android/ex/chips/RecipientEditTextView;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected varargs d([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/ex/chips/RecipientEditTextView;->v0(Lcom/android/ex/chips/RecipientEditTextView;)Lcom/android/ex/chips/RecipientEditTextView$o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/ex/chips/RecipientEditTextView;->v0(Lcom/android/ex/chips/RecipientEditTextView;)Lcom/android/ex/chips/RecipientEditTextView$o;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/ex/chips/RecipientEditTextView;->getSortedRecipients()[Ly0/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/android/ex/chips/RecipientEditTextView;->u0(Lcom/android/ex/chips/RecipientEditTextView;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/android/ex/chips/RecipientEditTextView;->u0(Lcom/android/ex/chips/RecipientEditTextView;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ly0/a;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v3, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 74
    .line 75
    invoke-interface {v2}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v2}, Lcom/android/ex/chips/RecipientEditTextView;->i1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/android/ex/chips/RecipientEditTextView;->getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lcom/android/ex/chips/RecipientEditTextView$v$a;

    .line 94
    .line 95
    invoke-direct {v2, p0, p1}, Lcom/android/ex/chips/RecipientEditTextView$v$a;-><init>(Lcom/android/ex/chips/RecipientEditTextView$v;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v2}, Lcom/android/ex/chips/BaseRecipientAdapter;->N(Ljava/util/ArrayList;Lcom/android/ex/chips/t$b;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView$v;->d([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected onPreExecute()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/android/ex/chips/RecipientEditTextView;->getSortedRecipients()[Ly0/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/android/ex/chips/RecipientEditTextView;->u0(Lcom/android/ex/chips/RecipientEditTextView;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/android/ex/chips/RecipientEditTextView;->u0(Lcom/android/ex/chips/RecipientEditTextView;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ly0/a;

    .line 56
    .line 57
    invoke-interface {v3}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/android/ex/chips/RecipientEntry;->getContactId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-static {v4, v5}, Lcom/android/ex/chips/RecipientEntry;->isCreatedRecipient(J)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    iget-object v4, p0, Lcom/android/ex/chips/RecipientEditTextView$v;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, -0x1

    .line 82
    if-eq v4, v5, :cond_1

    .line 83
    .line 84
    invoke-interface {v3}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {p0, v3}, Lcom/android/ex/chips/RecipientEditTextView$v;->c(Lcom/android/ex/chips/RecipientEntry;)Ly0/a;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v3, 0x0

    .line 97
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/android/ex/chips/RecipientEditTextView$v;->e(Ljava/util/List;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
