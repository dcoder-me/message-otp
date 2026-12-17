.class Lcom/heytap/accessory/b$b;
.super Ljava/lang/Object;
.source "RegistrationTask.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/heytap/accessory/bean/ServiceProfile;

.field final synthetic b:Lcom/heytap/accessory/b;


# direct methods
.method private constructor <init>(Lcom/heytap/accessory/b;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/heytap/accessory/b$b;->b:Lcom/heytap/accessory/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/accessory/b;Lcom/heytap/accessory/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/b$b;-><init>(Lcom/heytap/accessory/b;)V

    return-void
.end method

.method private constructor <init>(Lcom/heytap/accessory/b;Lcom/heytap/accessory/bean/ServiceProfile;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/heytap/accessory/b$b;->b:Lcom/heytap/accessory/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/heytap/accessory/b$b;->a:Lcom/heytap/accessory/bean/ServiceProfile;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/accessory/b;Lcom/heytap/accessory/bean/ServiceProfile;Lcom/heytap/accessory/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/heytap/accessory/b$b;-><init>(Lcom/heytap/accessory/b;Lcom/heytap/accessory/bean/ServiceProfile;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/b$b;->b:Lcom/heytap/accessory/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/heytap/accessory/b;->a(Lcom/heytap/accessory/b;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/heytap/accessory/BaseAdapter;->getDefaultAdapter(Landroid/content/Context;)Lcom/heytap/accessory/BaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/heytap/accessory/b$b;->a:Lcom/heytap/accessory/bean/ServiceProfile;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/heytap/accessory/b$b;->b:Lcom/heytap/accessory/b;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/heytap/accessory/b;->a(Lcom/heytap/accessory/b;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lh8/h;->c(Landroid/content/Context;)Lh8/h;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_0
    iget-object v3, p0, Lcom/heytap/accessory/b$b;->b:Lcom/heytap/accessory/b;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/heytap/accessory/b;->a(Lcom/heytap/accessory/b;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Lh8/h;->e(Ljava/lang/String;)[[B

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catch Lcom/heytap/accessory/utils/ResourceParserException; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/heytap/accessory/b;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "xmlArray is null"

    .line 50
    .line 51
    invoke-static {p0, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_0
    invoke-static {}, Lcom/heytap/accessory/b;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, "xmlArray.length="

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    array-length v5, v1

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v3, v4}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    move v4, v3

    .line 82
    move v5, v4

    .line 83
    :goto_0
    array-length v6, v1

    .line 84
    if-ge v4, v6, :cond_5

    .line 85
    .line 86
    :try_start_1
    aget-object v6, v1, v4

    .line 87
    .line 88
    invoke-virtual {v0, v6}, Lcom/heytap/accessory/BaseAdapter;->registerServices([B)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/heytap/accessory/b;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v7, "Services Registered successfully!"

    .line 96
    .line 97
    invoke-static {v6, v7}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    array-length v5, v1
    :try_end_1
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    const/4 v6, 0x1

    .line 102
    sub-int/2addr v5, v6

    .line 103
    if-ne v4, v5, :cond_1

    .line 104
    .line 105
    move v5, v6

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v5, v3

    .line 108
    :goto_1
    iget-object v6, p0, Lcom/heytap/accessory/b$b;->b:Lcom/heytap/accessory/b;

    .line 109
    .line 110
    monitor-enter v6

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    :try_start_2
    iget-object v7, p0, Lcom/heytap/accessory/b$b;->b:Lcom/heytap/accessory/b;

    .line 114
    .line 115
    invoke-static {v7, v3}, Lcom/heytap/accessory/b;->d(Lcom/heytap/accessory/b;Z)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    :goto_2
    monitor-exit v6

    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_3
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p0

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    goto :goto_4

    .line 129
    :catch_0
    move-exception v0

    .line 130
    :try_start_3
    invoke-static {}, Lcom/heytap/accessory/b;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "Registration failed!"

    .line 135
    .line 136
    invoke-static {v1, v2, v0}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    :goto_4
    iget-object v1, p0, Lcom/heytap/accessory/b$b;->b:Lcom/heytap/accessory/b;

    .line 141
    .line 142
    monitor-enter v1

    .line 143
    if-eqz v5, :cond_3

    .line 144
    .line 145
    :try_start_4
    iget-object p0, p0, Lcom/heytap/accessory/b$b;->b:Lcom/heytap/accessory/b;

    .line 146
    .line 147
    invoke-static {p0, v3}, Lcom/heytap/accessory/b;->d(Lcom/heytap/accessory/b;Z)Z

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catchall_2
    move-exception p0

    .line 152
    goto :goto_6

    .line 153
    :cond_3
    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 154
    throw v0

    .line 155
    :goto_6
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 156
    throw p0

    .line 157
    :catch_1
    move-exception p0

    .line 158
    invoke-static {}, Lcom/heytap/accessory/b;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, p0}, Le8/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Ljava/lang/Exception;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_4
    :try_start_6
    invoke-static {v1}, Lcom/heytap/accessory/bean/ServiceProfile;->createBundle(Lcom/heytap/accessory/bean/ServiceProfile;)Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v0, p0}, Lcom/heytap/accessory/BaseAdapter;->registerServices(Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/heytap/accessory/b;->b()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-string v0, "registerServiceProfile Registered successfully!"

    .line 183
    .line 184
    invoke-static {p0, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_6 .. :try_end_6} :catch_2

    .line 185
    .line 186
    .line 187
    :cond_5
    return-object v2

    .line 188
    :catch_2
    move-exception p0

    .line 189
    invoke-static {}, Lcom/heytap/accessory/b;->b()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "registerServiceProfile Registration failed!"

    .line 194
    .line 195
    invoke-static {v0, v1, p0}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    throw p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/heytap/accessory/b$b;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
