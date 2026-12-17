.class public Ljf/b;
.super Ljf/e;
.source "BmxAttachmentJsonCachedCursor.java"


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljf/e;-><init>(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f(Landroid/database/Cursor;IILorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    if-eqz p4, :cond_b

    .line 3
    iget v0, p0, Ljf/e;->h:I

    if-eq p3, v0, :cond_0

    goto/16 :goto_3

    .line 9
    :cond_0
    const-string/jumbo v0, "thumbnail_path"

    .line 11
    const-string/jumbo v1, "video"

    .line 13
    const-string v2, "image"

    .line 15
    const-string/jumbo v3, "type"

    .line 17
    const-string v4, "file://"

    if-eqz p2, :cond_5

    const/4 v5, 0x2

    if-eq p2, v5, :cond_5

    const/4 v6, 0x3

    if-eq p2, v6, :cond_9

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    goto/16 :goto_2

    .line 32
    :cond_1
    invoke-virtual {p4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v5, v4

    goto :goto_1

    .line 55
    :sswitch_0
    const-string/jumbo v1, "voice"

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 64
    :sswitch_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    goto :goto_1

    .line 73
    :sswitch_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_1
    packed-switch v5, :pswitch_data_0

    goto :goto_2

    .line 85
    :pswitch_0
    const-string p0, "audio/*"

    return-object p0

    .line 88
    :pswitch_1
    const-string/jumbo p0, "video/*"

    return-object p0

    .line 91
    :pswitch_2
    const-string p0, "image/*"

    return-object p0

    .line 94
    :cond_5
    const-string v5, "path"

    .line 96
    invoke-virtual {p4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 100
    new-instance v6, Ljava/io/File;

    .line 102
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 111
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    .line 115
    const-string v8, "file_length"

    .line 117
    invoke-virtual {p4, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_6

    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 141
    :cond_6
    invoke-virtual {p4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 145
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 151
    :cond_7
    :goto_2
    invoke-super/range {p0 .. p5}, Ljf/c;->f(Landroid/database/Cursor;IILorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 156
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    .line 171
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 191
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 211
    :cond_b
    :goto_3
    invoke-super/range {p0 .. p5}, Ljf/c;->f(Landroid/database/Cursor;IILorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x5faa95b -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6b2e132 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
