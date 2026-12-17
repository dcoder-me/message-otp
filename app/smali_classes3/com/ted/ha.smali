.class Lcom/ted/ha;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/ted/gz;


# direct methods
.method constructor <init>(Lcom/ted/gz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/gz;->a(Lcom/ted/gz;)Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Lcom/ted/android/common/update/http/common/Callback$c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/ted/gq;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/ted/gz;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/ted/gq;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/ted/gz;->b(Lcom/ted/gz;)Lcom/ted/gq;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/ted/gz;->b(Lcom/ted/gz;)Lcom/ted/gq;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/ted/gq;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/ted/gq;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/ted/gz;->b(Lcom/ted/gz;)Lcom/ted/gq;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/ted/gq;->l()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lcom/ted/gq;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/ted/gq;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/ted/gz;->b(Lcom/ted/gz;)Lcom/ted/gq;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/ted/gq;->l()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/ted/gz;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/ted/android/common/update/http/common/Callback$c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p0, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/ted/gz;->d()V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :cond_0
    :try_start_2
    new-instance v0, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_1
    new-instance v0, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    new-instance v0, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
    :try_end_2
    .catch Lcom/ted/android/common/update/http/common/Callback$c; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    :goto_1
    :try_start_3
    iget-object v1, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v1, v0, v2}, Lcom/ted/gz;->a(Ljava/lang/Throwable;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    goto :goto_4

    .line 122
    :goto_2
    iget-object v1, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/ted/gz;->a(Lcom/ted/android/common/update/http/common/Callback$c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :goto_3
    return-void

    .line 129
    :goto_4
    iget-object p0, p0, Lcom/ted/ha;->a:Lcom/ted/gz;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/ted/gz;->d()V

    .line 132
    .line 133
    .line 134
    throw v0
.end method
