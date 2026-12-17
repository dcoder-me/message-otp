.class Lcom/oplus/mms/librcs/flavor/juphoon/e0$c;
.super Landroid/os/AsyncTask;
.source "RcsVideoCompressorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/e0;->j()V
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->f:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {p0}, Lwg/a;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->b:Lcom/oplus/mms/librcs/flavor/juphoon/v$a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->h(ZLcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->b:Lcom/oplus/mms/librcs/flavor/juphoon/v$a;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "mms_"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 59
    .line 60
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->b:Lcom/oplus/mms/librcs/flavor/juphoon/v$a;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-static {p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->h(ZLcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->b:Lcom/oplus/mms/librcs/flavor/juphoon/v$a;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->g(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$c;->a([Ljava/lang/Void;)Ljava/lang/String;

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
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$c;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
