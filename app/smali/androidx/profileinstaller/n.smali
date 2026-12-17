.class public final Landroidx/profileinstaller/n;
.super Ljava/lang/Object;
.source "ProfileVerifier.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/profileinstaller/n$c;,
        Landroidx/profileinstaller/n$b;,
        Landroidx/profileinstaller/n$a;
    }
.end annotation


# static fields
.field private static final a:Landroidx/concurrent/futures/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/b<",
            "Landroidx/profileinstaller/n$c;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/Object;

.field private static c:Landroidx/profileinstaller/n$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/concurrent/futures/b;->t()Landroidx/concurrent/futures/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Landroidx/profileinstaller/n;->a:Landroidx/concurrent/futures/b;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Landroidx/profileinstaller/n;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-object v0, Landroidx/profileinstaller/n;->c:Landroidx/profileinstaller/n$c;

    .line 16
    .line 17
    return-void
.end method

.method private static a(Landroid/content/Context;)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x21

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p0}, Landroidx/profileinstaller/n$a;->a(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 32
    .line 33
    return-wide v0
.end method

.method private static b(IZZ)Landroidx/profileinstaller/n$c;
    .locals 1

    .line 1
    new-instance v0, Landroidx/profileinstaller/n$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/profileinstaller/n$c;-><init>(IZZ)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/profileinstaller/n;->c:Landroidx/profileinstaller/n$c;

    .line 7
    .line 8
    sget-object p0, Landroidx/profileinstaller/n;->a:Landroidx/concurrent/futures/b;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->p(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object p0, Landroidx/profileinstaller/n;->c:Landroidx/profileinstaller/n$c;

    .line 14
    .line 15
    return-object p0
.end method

.method static c(Landroid/content/Context;Z)Landroidx/profileinstaller/n$c;
    .locals 18

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Landroidx/profileinstaller/n;->c:Landroidx/profileinstaller/n$c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v1, Landroidx/profileinstaller/n;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Landroidx/profileinstaller/n;->c:Landroidx/profileinstaller/n$c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    new-instance v2, Ljava/io/File;

    .line 25
    .line 26
    const-string v3, "/data/misc/profiles/ref/"

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "primary.prof"

    .line 36
    .line 37
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    cmp-long v0, v2, v4

    .line 55
    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    move v0, v7

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v0, v6

    .line 61
    :goto_0
    new-instance v8, Ljava/io/File;

    .line 62
    .line 63
    new-instance v9, Ljava/io/File;

    .line 64
    .line 65
    const-string v10, "/data/misc/profiles/cur/0/"

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v10, "primary.prof"

    .line 75
    .line 76
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 80
    .line 81
    .line 82
    move-result-wide v16

    .line 83
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    cmp-long v4, v16, v4

    .line 90
    .line 91
    if-lez v4, :cond_3

    .line 92
    .line 93
    move v4, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v4, v6

    .line 96
    :goto_1
    :try_start_1
    invoke-static/range {p0 .. p0}, Landroidx/profileinstaller/n;->a(Landroid/content/Context;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v14
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :try_start_2
    new-instance v5, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const-string v9, "profileInstalled"

    .line 107
    .line 108
    invoke-direct {v5, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    :try_start_3
    invoke-static {v5}, Landroidx/profileinstaller/n$b;->a(Ljava/io/File;)Landroidx/profileinstaller/n$b;

    .line 118
    .line 119
    .line 120
    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    const/high16 v2, 0x20000

    .line 123
    .line 124
    :try_start_4
    invoke-static {v2, v0, v4}, Landroidx/profileinstaller/n;->b(IZZ)Landroidx/profileinstaller/n$c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    monitor-exit v1

    .line 129
    return-object v0

    .line 130
    :cond_4
    const/4 v8, 0x0

    .line 131
    :goto_2
    const/4 v9, 0x2

    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    iget-wide v10, v8, Landroidx/profileinstaller/n$b;->c:J

    .line 135
    .line 136
    cmp-long v10, v10, v14

    .line 137
    .line 138
    if-nez v10, :cond_6

    .line 139
    .line 140
    iget v10, v8, Landroidx/profileinstaller/n$b;->b:I

    .line 141
    .line 142
    if-ne v10, v9, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v6, v10

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 148
    .line 149
    move v6, v7

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    if-eqz v4, :cond_8

    .line 152
    .line 153
    move v6, v9

    .line 154
    :cond_8
    :goto_4
    if-eqz p1, :cond_9

    .line 155
    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    if-eq v6, v7, :cond_9

    .line 159
    .line 160
    move v6, v9

    .line 161
    :cond_9
    if-eqz v8, :cond_a

    .line 162
    .line 163
    iget v10, v8, Landroidx/profileinstaller/n$b;->b:I

    .line 164
    .line 165
    if-ne v10, v9, :cond_a

    .line 166
    .line 167
    if-ne v6, v7, :cond_a

    .line 168
    .line 169
    iget-wide v9, v8, Landroidx/profileinstaller/n$b;->d:J

    .line 170
    .line 171
    cmp-long v2, v2, v9

    .line 172
    .line 173
    if-gez v2, :cond_a

    .line 174
    .line 175
    const/4 v6, 0x3

    .line 176
    :cond_a
    new-instance v2, Landroidx/profileinstaller/n$b;

    .line 177
    .line 178
    const/4 v12, 0x1

    .line 179
    move-object v11, v2

    .line 180
    move v13, v6

    .line 181
    invoke-direct/range {v11 .. v17}, Landroidx/profileinstaller/n$b;-><init>(IIJJ)V

    .line 182
    .line 183
    .line 184
    if-eqz v8, :cond_b

    .line 185
    .line 186
    invoke-virtual {v8, v2}, Landroidx/profileinstaller/n$b;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 190
    if-nez v3, :cond_c

    .line 191
    .line 192
    :cond_b
    :try_start_5
    invoke-virtual {v2, v5}, Landroidx/profileinstaller/n$b;->b(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catch_1
    const/high16 v6, 0x30000

    .line 197
    .line 198
    :cond_c
    :goto_5
    :try_start_6
    invoke-static {v6, v0, v4}, Landroidx/profileinstaller/n;->b(IZZ)Landroidx/profileinstaller/n$c;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    monitor-exit v1

    .line 203
    return-object v0

    .line 204
    :catch_2
    const/high16 v2, 0x10000

    .line 205
    .line 206
    invoke-static {v2, v0, v4}, Landroidx/profileinstaller/n;->b(IZZ)Landroidx/profileinstaller/n$c;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    monitor-exit v1

    .line 211
    return-object v0

    .line 212
    :goto_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 213
    throw v0
.end method
