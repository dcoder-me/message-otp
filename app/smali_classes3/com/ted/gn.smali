.class Lcom/ted/gn;
.super Lcom/ted/gf;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/gf<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private final e:Ljava/lang/reflect/Type;

.field private final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final g:Lcom/ted/android/common/update/http/app/ResponseParser;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/ted/gf;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "UTF-8"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/gn;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ted/gn;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/ted/gn;->e:Ljava/lang/reflect/Type;

    .line 12
    .line 13
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    const-string v1, "not support callback type "

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Class;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/ted/gn;->f:Ljava/lang/Class;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    .line 32
    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Ljava/lang/Class;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/ted/gn;->f:Ljava/lang/Class;

    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/ted/gn;->f:Ljava/lang/Class;

    .line 41
    .line 42
    const-class v2, Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v3, "not found @HttpResponse from "

    .line 49
    .line 50
    const-string v4, "create parser error"

    .line 51
    .line 52
    const-class v5, Lcom/ted/android/common/update/http/annotation/HttpResponse;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, v2, v0}, Lcom/ted/er;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Class;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Ljava/lang/Class;

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/ted/android/common/update/http/annotation/HttpResponse;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    :try_start_0
    invoke-interface {v0}, Lcom/ted/android/common/update/http/annotation/HttpResponse;->parser()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/ted/android/common/update/http/app/ResponseParser;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/ted/gn;->g:Lcom/ted/android/common/update/http/app/ResponseParser;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    new-instance p1, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    invoke-direct {p1, v4, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_4
    iget-object v0, p0, Lcom/ted/gn;->f:Ljava/lang/Class;

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/ted/android/common/update/http/annotation/HttpResponse;

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    :try_start_1
    invoke-interface {v0}, Lcom/ted/android/common/update/http/annotation/HttpResponse;->parser()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/ted/android/common/update/http/app/ResponseParser;

    .line 175
    .line 176
    iput-object p1, p0, Lcom/ted/gn;->g:Lcom/ted/android/common/update/http/app/ResponseParser;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    .line 178
    :goto_2
    return-void

    .line 179
    :catchall_1
    move-exception p0

    .line 180
    new-instance p1, Ljava/lang/RuntimeException;

    .line 181
    .line 182
    invoke-direct {p1, v4, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0
.end method


# virtual methods
.method public a()Lcom/ted/gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ted/gf<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalAccessError;

    const-string/jumbo v0, "use constructor create ObjectLoader."

    invoke-direct {p0, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->sendRequest()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lcom/ted/gn;->g:Lcom/ted/android/common/update/http/app/ResponseParser;

    invoke-interface {v0, p1}, Lcom/ted/android/common/update/http/app/ResponseParser;->checkResponse(Lcom/ted/android/common/update/http/request/UriRequest;)V

    .line 11
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/gn;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    .line 12
    iget-object p0, p0, Lcom/ted/gn;->g:Lcom/ted/android/common/update/http/app/ResponseParser;

    invoke-interface {p0, p1}, Lcom/ted/android/common/update/http/app/ResponseParser;->checkResponse(Lcom/ted/android/common/update/http/request/UriRequest;)V

    .line 13
    throw v0
.end method

.method public a(Lcom/ted/eh;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/ted/eh;->c()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/ted/gn;->g:Lcom/ted/android/common/update/http/app/ResponseParser;

    iget-object v1, p0, Lcom/ted/gn;->e:Ljava/lang/reflect/Type;

    iget-object p0, p0, Lcom/ted/gn;->f:Ljava/lang/Class;

    invoke-interface {v0, v1, p0, p1}, Lcom/ted/android/common/update/http/app/ResponseParser;->parse(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/ted/gn;->g:Lcom/ted/android/common/update/http/app/ResponseParser;

    instance-of v1, v0, Lcom/ted/android/common/update/http/app/InputStreamResponseParser;

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Lcom/ted/android/common/update/http/app/InputStreamResponseParser;

    iget-object v1, p0, Lcom/ted/gn;->e:Ljava/lang/reflect/Type;

    iget-object p0, p0, Lcom/ted/gn;->f:Ljava/lang/Class;

    invoke-virtual {v0, v1, p0, p1}, Lcom/ted/android/common/update/http/app/InputStreamResponseParser;->parse(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/ted/gn;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ted/ep;->a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/gn;->d:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/ted/gn;->g:Lcom/ted/android/common/update/http/app/ResponseParser;

    iget-object v1, p0, Lcom/ted/gn;->e:Ljava/lang/reflect/Type;

    iget-object p0, p0, Lcom/ted/gn;->f:Ljava/lang/Class;

    invoke-interface {v0, v1, p0, p1}, Lcom/ted/android/common/update/http/app/ResponseParser;->parse(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public a(Lcom/ted/android/common/update/http/params/RequestParams;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/BaseParams;->getCharset()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/ted/gn;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public b(Lcom/ted/android/common/update/http/request/UriRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/gn;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/ted/gf;->a(Lcom/ted/android/common/update/http/request/UriRequest;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
