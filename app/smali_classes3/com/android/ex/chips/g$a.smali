.class Lcom/android/ex/chips/g$a;
.super Landroid/os/AsyncTask;
.source "DefaultPhotoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/chips/g;->d(Lcom/android/ex/chips/RecipientEntry;Landroid/net/Uri;Lcom/android/ex/chips/j$a;)V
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
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Lcom/android/ex/chips/RecipientEntry;

.field final synthetic c:Lcom/android/ex/chips/j$a;

.field final synthetic d:Lcom/android/ex/chips/g;


# direct methods
.method constructor <init>(Lcom/android/ex/chips/g;Landroid/net/Uri;Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/g$a;->d:Lcom/android/ex/chips/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/ex/chips/g$a;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/ex/chips/g$a;->b:Lcom/android/ex/chips/RecipientEntry;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/ex/chips/g$a;->c:Lcom/android/ex/chips/j$a;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)[B
    .locals 7

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p0, Lcom/android/ex/chips/g$a;->d:Lcom/android/ex/chips/g;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/android/ex/chips/g;->b(Lcom/android/ex/chips/g;)Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/android/ex/chips/g$a;->a:Landroid/net/Uri;

    .line 12
    .line 13
    sget-object v3, Lcom/android/ex/chips/g$b;->a:[Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/android/ex/chips/g$a;->d:Lcom/android/ex/chips/g;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/android/ex/chips/g;->b(Lcom/android/ex/chips/g;)Landroid/content/ContentResolver;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p0, p0, Lcom/android/ex/chips/g$a;->a:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    const/16 p1, 0x4000

    .line 64
    .line 65
    new-array p1, p1, [B

    .line 66
    .line 67
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    :goto_1
    :try_start_2
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, -0x1

    .line 77
    if-eq v2, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, p1, v0, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :goto_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 94
    .line 95
    .line 96
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 97
    :catch_0
    :cond_3
    :goto_3
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method protected b([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/g$a;->b:Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/ex/chips/RecipientEntry;->setPhotoBytes([B)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/chips/g$a;->d:Lcom/android/ex/chips/g;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/android/ex/chips/g;->c(Lcom/android/ex/chips/g;)Ln/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/android/ex/chips/g$a;->a:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Ln/f;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/ex/chips/g$a;->c:Lcom/android/ex/chips/j$a;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/android/ex/chips/j$a;->j()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/android/ex/chips/g$a;->c:Lcom/android/ex/chips/j$a;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/android/ex/chips/j$a;->c()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/g$a;->a([Ljava/lang/Void;)[B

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
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/g$a;->b([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
