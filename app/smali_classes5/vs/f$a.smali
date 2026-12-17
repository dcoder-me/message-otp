.class Lvs/f$a;
.super Ljava/lang/Object;
.source "OkHttpUtils.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvs/f;->c(Lvs/i;Llr/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llr/a;

.field final synthetic b:I

.field final synthetic c:Lvs/f;


# direct methods
.method constructor <init>(Lvs/f;Llr/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvs/f$a;->c:Lvs/f;

    .line 2
    .line 3
    iput-object p2, p0, Lvs/f$a;->a:Llr/a;

    .line 4
    .line 5
    iput p3, p0, Lvs/f$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvs/f$a;->c:Lvs/f;

    .line 2
    .line 3
    iget-object v1, p0, Lvs/f$a;->a:Llr/a;

    .line 4
    .line 5
    iget v2, p0, Lvs/f$a;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1, v2}, Lvs/f;->i(Lokhttp3/Call;Ljava/lang/Exception;Llr/a;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvs/f$a;->a:Llr/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Llr/a;->e(Lokhttp3/Call;Lokhttp3/Response;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/io/IOException;

    .line 8
    .line 9
    const-string v1, "Canceled!"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lvs/f$a;->c:Lvs/f;

    .line 15
    .line 16
    iget-object v2, p0, Lvs/f$a;->a:Llr/a;

    .line 17
    .line 18
    iget v3, p0, Lvs/f$a;->b:I

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0, v2, v3}, Lvs/f;->i(Lokhttp3/Call;Ljava/lang/Exception;Llr/a;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lvs/f$a;->a:Llr/a;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2, v0}, Llr/a;->e(Lokhttp3/Call;Lokhttp3/Response;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :try_start_1
    iget-object v0, p0, Lvs/f$a;->a:Llr/a;

    .line 48
    .line 49
    iget v1, p0, Lvs/f$a;->b:I

    .line 50
    .line 51
    invoke-virtual {v0, p2, v1}, Llr/a;->j(Lokhttp3/Response;I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lvs/f$a;->c:Lvs/f;

    .line 58
    .line 59
    new-instance v1, Ljava/io/IOException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "request failed , reponse\'s code is : "

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lvs/f$a;->a:Llr/a;

    .line 86
    .line 87
    iget v3, p0, Lvs/f$a;->b:I

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1, v2, v3}, Lvs/f;->i(Lokhttp3/Call;Ljava/lang/Exception;Llr/a;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lvs/f$a;->a:Llr/a;

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Llr/a;->f(Lokhttp3/Response;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :cond_3
    :try_start_2
    iget-object v0, p0, Lvs/f$a;->a:Llr/a;

    .line 112
    .line 113
    iget v1, p0, Lvs/f$a;->b:I

    .line 114
    .line 115
    invoke-virtual {v0, p2, v1}, Llr/a;->i(Lokhttp3/Response;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lvs/f$a;->c:Lvs/f;

    .line 120
    .line 121
    iget-object v2, p0, Lvs/f$a;->a:Llr/a;

    .line 122
    .line 123
    iget v3, p0, Lvs/f$a;->b:I

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2, v3}, Lvs/f;->j(Ljava/lang/Object;Llr/a;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_1
    :try_start_3
    iget-object v1, p0, Lvs/f$a;->c:Lvs/f;

    .line 143
    .line 144
    iget-object v2, p0, Lvs/f$a;->a:Llr/a;

    .line 145
    .line 146
    iget v3, p0, Lvs/f$a;->b:I

    .line 147
    .line 148
    invoke-virtual {v1, p1, v0, v2, v3}, Lvs/f;->i(Lokhttp3/Call;Ljava/lang/Exception;Llr/a;I)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lvs/f$a;->a:Llr/a;

    .line 152
    .line 153
    invoke-virtual {p0, p1, p2, v0}, Llr/a;->e(Lokhttp3/Call;Lokhttp3/Response;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_4

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    :goto_2
    return-void

    .line 164
    :goto_3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 175
    .line 176
    .line 177
    :cond_5
    throw p0
.end method
