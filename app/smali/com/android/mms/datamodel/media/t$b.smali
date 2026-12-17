.class Lcom/android/mms/datamodel/media/t$b;
.super Landroid/os/AsyncTask;
.source "MediaResourceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/media/t;->j(Lcom/android/mms/datamodel/media/r;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/android/mms/datamodel/media/t$c<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Exception;

.field final synthetic b:Lcom/android/mms/datamodel/media/d;

.field final synthetic c:Lcom/android/mms/datamodel/media/r;

.field final synthetic d:Lcom/android/mms/datamodel/media/t;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/media/t;Lcom/android/mms/datamodel/media/d;Lcom/android/mms/datamodel/media/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/media/t$b;->d:Lcom/android/mms/datamodel/media/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/datamodel/media/t$b;->b:Lcom/android/mms/datamodel/media/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/datamodel/media/t$b;->c:Lcom/android/mms/datamodel/media/r;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lcom/android/mms/datamodel/media/t$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Lcom/android/mms/datamodel/media/t$c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/mms/datamodel/media/t$b;->b:Lcom/android/mms/datamodel/media/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lh1/b;->o()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/android/mms/datamodel/media/t$b;->d:Lcom/android/mms/datamodel/media/t;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/mms/datamodel/media/t$b;->c:Lcom/android/mms/datamodel/media/r;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/android/mms/datamodel/media/t;->a(Lcom/android/mms/datamodel/media/t;Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/t$c;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    iput-object p1, p0, Lcom/android/mms/datamodel/media/t$b;->a:Ljava/lang/Exception;

    .line 27
    .line 28
    return-object v0

    .line 29
    :goto_1
    new-instance v1, Ljava/lang/Exception;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/android/mms/datamodel/media/t$b;->a:Ljava/lang/Exception;

    .line 35
    .line 36
    return-object v0
.end method

.method protected b(Lcom/android/mms/datamodel/media/t$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/t$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/mms/datamodel/media/t$b;->a:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lcom/android/mms/datamodel/media/t$c;->a:Lcom/android/mms/datamodel/media/y;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/android/mms/datamodel/media/y;->k()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object p0, p0, Lcom/android/mms/datamodel/media/t$b;->b:Lcom/android/mms/datamodel/media/d;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lcom/android/mms/datamodel/media/t$c;->a:Lcom/android/mms/datamodel/media/y;

    .line 27
    .line 28
    iget-boolean v1, p1, Lcom/android/mms/datamodel/media/t$c;->b:Z

    .line 29
    .line 30
    invoke-virtual {p0, p0, v0, v1}, Lcom/android/mms/datamodel/media/d;->j(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/y;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object p0, p1, Lcom/android/mms/datamodel/media/t$c;->a:Lcom/android/mms/datamodel/media/y;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/t$c;->a()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_1
    iget-object v0, p1, Lcom/android/mms/datamodel/media/t$c;->a:Lcom/android/mms/datamodel/media/y;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/t$c;->a()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/android/mms/datamodel/media/t$b;->a:Ljava/lang/Exception;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "Asynchronous media loading has an error : "

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/android/mms/datamodel/media/t$b;->a:Ljava/lang/Exception;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "MessagingApp"

    .line 78
    .line 79
    invoke-static {v0, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/android/mms/datamodel/media/t$b;->b:Lcom/android/mms/datamodel/media/d;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p0, p0, Lcom/android/mms/datamodel/media/t$b;->a:Ljava/lang/Exception;

    .line 87
    .line 88
    invoke-virtual {p1, p1, p0}, Lcom/android/mms/datamodel/media/d;->b(Lcom/android/mms/datamodel/media/r;Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object p0, p0, Lcom/android/mms/datamodel/media/t$b;->b:Lcom/android/mms/datamodel/media/d;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lh1/b;->o()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_5

    .line 101
    .line 102
    :cond_4
    move v0, v1

    .line 103
    :cond_5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_2
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/media/t$b;->a([Ljava/lang/Void;)Lcom/android/mms/datamodel/media/t$c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/media/t$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/media/t$b;->b(Lcom/android/mms/datamodel/media/t$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
