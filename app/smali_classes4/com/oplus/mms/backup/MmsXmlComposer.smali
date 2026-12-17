.class public Lcom/oplus/mms/backup/MmsXmlComposer;
.super Ljava/lang/Object;
.source "MmsXmlComposer.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MmsXmlComposer"


# instance fields
.field private mSerializer:Lorg/xmlpull/v1/XmlSerializer;

.field private mStringWriter:Ljava/io/StringWriter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mStringWriter:Ljava/io/StringWriter;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addOneMmsRecord(Lcom/oplus/mms/backup/MmsXmlInfo;)Z
    .locals 5

    .line 1
    const-string v0, "record"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    .line 7
    invoke-interface {v2, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 11
    .line 12
    const-string v3, "_id"

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getID()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 22
    .line 23
    const-string v3, "isread"

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getIsRead()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 33
    .line 34
    const-string v3, "msg_box"

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getMsgBox()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 44
    .line 45
    const-string v3, "date"

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getDate()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 55
    .line 56
    const-string v3, "m_size"

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getSize()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 66
    .line 67
    const-string v3, "sim_id"

    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 78
    .line 79
    const-string v3, "islocked"

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getIsLocked()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getTrId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 99
    .line 100
    const-string v3, "tr_id"

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getTrId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p0

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 113
    .line 114
    const-string v3, "block_type"

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getBlockType()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v2, v1, v3, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 128
    .line 129
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x1

    .line 133
    goto :goto_2

    .line 134
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v0, "e="

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string p1, "MmsXmlComposer"

    .line 152
    .line 153
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    :goto_2
    return p0
.end method

.method public endCompose()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "mms"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 11
    .line 12
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "e="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "MmsXmlComposer"

    .line 36
    .line 37
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :goto_0
    return p0
.end method

.method public getXmlInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mStringWriter:Ljava/io/StringWriter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public startCompose()Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    .line 7
    new-instance v0, Ljava/io/StringWriter;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mStringWriter:Ljava/io/StringWriter;

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsXmlComposer;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    const-string v1, "mms"

    .line 32
    .line 33
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "e="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "MmsXmlComposer"

    .line 57
    .line 58
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    :goto_0
    return p0
.end method
