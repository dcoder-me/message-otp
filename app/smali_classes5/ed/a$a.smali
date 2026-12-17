.class Led/a$a;
.super Ljava/lang/Object;
.source "AudioDownLoadRunnable.java"

# interfaces
.implements Lcom/opos/mms/common/utils/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Led/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Led/a;


# direct methods
.method constructor <init>(Led/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Led/a$a;->a:Led/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Led/a$a;->a:Led/a;

    .line 2
    .line 3
    invoke-static {p1}, Led/a;->a(Led/a;)Led/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Led/a$a;->a:Led/a;

    .line 10
    .line 11
    invoke-static {p1}, Led/a;->a(Led/a;)Led/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Led/a$a;->a:Led/a;

    .line 16
    .line 17
    invoke-static {v0}, Led/a;->d(Led/a;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Led/a$a;->a:Led/a;

    .line 22
    .line 23
    invoke-static {v1}, Led/a;->b(Led/a;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-interface {p1, v2, v0, v1}, Led/a$b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Led/a$a;->a:Led/a;

    .line 32
    .line 33
    sget p1, Led/a;->l:I

    .line 34
    .line 35
    invoke-static {p0, p1}, Led/a;->e(Led/a;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p2, p0, Led/a$a;->a:Led/a;

    .line 2
    .line 3
    invoke-static {p2}, Led/a;->c(Led/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Led/a$a;->a:Led/a;

    .line 10
    .line 11
    invoke-static {p2}, Led/a;->c(Led/a;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1}, Lcom/opos/mms/common/utils/f0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Led/a$a;->a:Led/a;

    .line 26
    .line 27
    invoke-static {p1}, Led/a;->a(Led/a;)Led/a$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Led/a$a;->a:Led/a;

    .line 34
    .line 35
    invoke-static {p1}, Led/a;->a(Led/a;)Led/a$b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Led/a$a;->a:Led/a;

    .line 40
    .line 41
    invoke-static {p2}, Led/a;->d(Led/a;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Led/a$a;->a:Led/a;

    .line 46
    .line 47
    invoke-static {v0}, Led/a;->b(Led/a;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {p1, v1, p2, v0}, Led/a$b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p2, 0x0

    .line 57
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-array v0, p2, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Led/a$a;->a:Led/a;

    .line 71
    .line 72
    invoke-static {p1}, Led/a;->a(Led/a;)Led/a$b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Led/a$a;->a:Led/a;

    .line 79
    .line 80
    invoke-static {p1}, Led/a;->a(Led/a;)Led/a$b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Led/a$a;->a:Led/a;

    .line 85
    .line 86
    invoke-static {v0}, Led/a;->d(Led/a;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Led/a$a;->a:Led/a;

    .line 91
    .line 92
    invoke-static {v1}, Led/a;->b(Led/a;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-interface {p1, v2, v0, v1}, Led/a$b;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p1

    .line 102
    invoke-static {}, Led/a;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v2, "AudioDownLoadRunnable=="

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-array p2, p2, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v0, p1, p2}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    iget-object p0, p0, Led/a$a;->a:Led/a;

    .line 129
    .line 130
    sget p1, Led/a;->l:I

    .line 131
    .line 132
    invoke-static {p0, p1}, Led/a;->e(Led/a;I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
