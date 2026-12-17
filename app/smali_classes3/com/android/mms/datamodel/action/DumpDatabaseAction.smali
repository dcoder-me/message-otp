.class public Lcom/android/mms/datamodel/action/DumpDatabaseAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "DumpDatabaseAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final BUFFER_SIZE:I = 0x4000

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/DumpDatabaseAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final DUMP_NAME:Ljava/lang/String; = "db_copy.db"

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/DumpDatabaseAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/DumpDatabaseAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/DumpDatabaseAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/DumpDatabaseAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static dumpDatabase()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/DumpDatabaseAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/DumpDatabaseAction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 15

    .line 1
    const-string p0, ", copy size: "

    .line 2
    .line 3
    const-string v0, "Dump complete; orig size: "

    .line 4
    .line 5
    const-string v1, "MessagingAppDataModel"

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "bugle_db"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    :goto_0
    const-string v5, "db_copy.db"

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-static {v5, v6}, Lp1/p;->b(Ljava/lang/String;Z)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v5, :cond_6

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    :try_start_0
    new-instance v8, Ljava/io/FileOutputStream;

    .line 52
    .line 53
    invoke-direct {v8, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance v9, Ljava/io/FileInputStream;

    .line 57
    .line 58
    invoke-direct {v9, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 59
    .line 60
    .line 61
    :try_start_2
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 62
    .line 63
    invoke-direct {v2, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 64
    .line 65
    .line 66
    :try_start_3
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 67
    .line 68
    invoke-direct {v10, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 69
    .line 70
    .line 71
    const/16 v11, 0x4000

    .line 72
    .line 73
    :try_start_4
    new-array v11, v11, [B
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    .line 75
    move v12, v7

    .line 76
    :goto_1
    :try_start_5
    invoke-virtual {v10, v11}, Ljava/io/InputStream;->read([B)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-lez v13, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2, v11, v7, v13}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 83
    .line 84
    .line 85
    add-int/2addr v12, v13

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v6

    .line 88
    move v7, v12

    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :catch_0
    move-exception v7

    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_1
    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 95
    .line 96
    .line 97
    :catch_1
    :try_start_7
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 98
    .line 99
    .line 100
    :catch_2
    invoke-static {v5}, Lp1/p;->a(Ljava/io/File;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v1, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :catchall_1
    move-exception v6

    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :catch_3
    move-exception v11

    .line 139
    move v12, v7

    .line 140
    move-object v7, v11

    .line 141
    goto :goto_7

    .line 142
    :catchall_2
    move-exception v10

    .line 143
    move-object v14, v10

    .line 144
    move-object v10, v6

    .line 145
    move-object v6, v14

    .line 146
    goto :goto_8

    .line 147
    :catch_4
    move-exception v10

    .line 148
    move v12, v7

    .line 149
    move-object v7, v10

    .line 150
    move-object v10, v6

    .line 151
    goto :goto_7

    .line 152
    :catchall_3
    move-exception v2

    .line 153
    move-object v10, v6

    .line 154
    :goto_3
    move-object v6, v2

    .line 155
    move-object v2, v10

    .line 156
    goto :goto_8

    .line 157
    :catch_5
    move-exception v2

    .line 158
    move-object v10, v6

    .line 159
    :goto_4
    move v12, v7

    .line 160
    move-object v7, v2

    .line 161
    move-object v2, v10

    .line 162
    goto :goto_7

    .line 163
    :catchall_4
    move-exception v2

    .line 164
    move-object v9, v6

    .line 165
    :goto_5
    move-object v10, v9

    .line 166
    goto :goto_3

    .line 167
    :catch_6
    move-exception v2

    .line 168
    move-object v9, v6

    .line 169
    :goto_6
    move-object v10, v9

    .line 170
    goto :goto_4

    .line 171
    :catchall_5
    move-exception v2

    .line 172
    move-object v8, v6

    .line 173
    move-object v9, v8

    .line 174
    goto :goto_5

    .line 175
    :catch_7
    move-exception v2

    .line 176
    move-object v8, v6

    .line 177
    move-object v9, v8

    .line 178
    goto :goto_6

    .line 179
    :goto_7
    :try_start_8
    const-string v11, "Exception copying the database; destination may not be complete."

    .line 180
    .line 181
    invoke-static {v1, v11, v7}, Lp1/w;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 182
    .line 183
    .line 184
    if-eqz v2, :cond_2

    .line 185
    .line 186
    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 187
    .line 188
    .line 189
    :catch_8
    :cond_2
    if-eqz v10, :cond_3

    .line 190
    .line 191
    :try_start_a
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 192
    .line 193
    .line 194
    :catch_9
    :cond_3
    invoke-static {v5}, Lp1/p;->a(Ljava/io/File;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :goto_8
    if-eqz v2, :cond_4

    .line 204
    .line 205
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 206
    .line 207
    .line 208
    :catch_a
    :cond_4
    if-eqz v10, :cond_5

    .line 209
    .line 210
    :try_start_c
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 211
    .line 212
    .line 213
    :catch_b
    :cond_5
    invoke-static {v5}, Lp1/p;->a(Ljava/io/File;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {v1, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v8}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 244
    .line 245
    .line 246
    throw v6

    .line 247
    :cond_6
    :goto_9
    return-object v6
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
