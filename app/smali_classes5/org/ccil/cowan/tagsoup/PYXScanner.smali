.class public Lorg/ccil/cowan/tagsoup/PYXScanner;
.super Ljava/lang/Object;
.source "PYXScanner.java"

# interfaces
.implements Lorg/ccil/cowan/tagsoup/Scanner;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/ccil/cowan/tagsoup/PYXScanner;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/ccil/cowan/tagsoup/PYXScanner;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 9
    .line 10
    const-string v2, "UTF-8"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/BufferedWriter;

    .line 16
    .line 17
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 18
    .line 19
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lorg/ccil/cowan/tagsoup/PYXWriter;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lorg/ccil/cowan/tagsoup/PYXWriter;-><init>(Ljava/io/Writer;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, v2}, Lorg/ccil/cowan/tagsoup/Scanner;->scan(Ljava/io/Reader;Lorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public resetDocumentLocator(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public scan(Ljava/io/Reader;Lorg/ccil/cowan/tagsoup/ScanHandler;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_e

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    array-length v4, p1

    .line 22
    if-ge v4, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    new-array p1, v3, [C

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v2, v0, v3, p1, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 27
    .line 28
    .line 29
    aget-char v4, p1, v0

    .line 30
    .line 31
    const/16 v5, 0x28

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v4, v5, :cond_c

    .line 35
    .line 36
    const/16 v5, 0x29

    .line 37
    .line 38
    if-eq v4, v5, :cond_a

    .line 39
    .line 40
    const/16 v5, 0x2d

    .line 41
    .line 42
    if-eq v4, v5, :cond_7

    .line 43
    .line 44
    const/16 v5, 0x3f

    .line 45
    .line 46
    if-eq v4, v5, :cond_5

    .line 47
    .line 48
    const/16 v5, 0x41

    .line 49
    .line 50
    if-eq v4, v5, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x45

    .line 53
    .line 54
    if-eq v4, v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {p2, p1, v0, v0}, Lorg/ccil/cowan/tagsoup/ScanHandler;->stagc([CII)V

    .line 60
    .line 61
    .line 62
    move v1, v0

    .line 63
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    invoke-interface {p2, p1, v6, v3}, Lorg/ccil/cowan/tagsoup/ScanHandler;->entity([CII)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/16 v4, 0x20

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/lit8 v4, v2, -0x1

    .line 76
    .line 77
    invoke-interface {p2, p1, v6, v4}, Lorg/ccil/cowan/tagsoup/ScanHandler;->aname([CII)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v4, v2, 0x1

    .line 81
    .line 82
    sub-int/2addr v3, v2

    .line 83
    sub-int/2addr v3, v6

    .line 84
    invoke-interface {p2, p1, v4, v3}, Lorg/ccil/cowan/tagsoup/ScanHandler;->aval([CII)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-interface {p2, p1, v0, v0}, Lorg/ccil/cowan/tagsoup/ScanHandler;->stagc([CII)V

    .line 91
    .line 92
    .line 93
    move v1, v0

    .line 94
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 95
    .line 96
    invoke-interface {p2, p1, v6, v3}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pi([CII)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    if-eqz v1, :cond_8

    .line 101
    .line 102
    invoke-interface {p2, p1, v0, v0}, Lorg/ccil/cowan/tagsoup/ScanHandler;->stagc([CII)V

    .line 103
    .line 104
    .line 105
    move v1, v0

    .line 106
    :cond_8
    const-string v4, "-\\n"

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    const/16 v2, 0xa

    .line 115
    .line 116
    aput-char v2, p1, v0

    .line 117
    .line 118
    invoke-interface {p2, p1, v0, v6}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pcdata([CII)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 123
    .line 124
    invoke-interface {p2, p1, v6, v3}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pcdata([CII)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_a
    if-eqz v1, :cond_b

    .line 129
    .line 130
    invoke-interface {p2, p1, v0, v0}, Lorg/ccil/cowan/tagsoup/ScanHandler;->stagc([CII)V

    .line 131
    .line 132
    .line 133
    move v1, v0

    .line 134
    :cond_b
    add-int/lit8 v3, v3, -0x1

    .line 135
    .line 136
    invoke-interface {p2, p1, v6, v3}, Lorg/ccil/cowan/tagsoup/ScanHandler;->etag([CII)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_c
    if-eqz v1, :cond_d

    .line 142
    .line 143
    invoke-interface {p2, p1, v0, v0}, Lorg/ccil/cowan/tagsoup/ScanHandler;->stagc([CII)V

    .line 144
    .line 145
    .line 146
    :cond_d
    add-int/lit8 v3, v3, -0x1

    .line 147
    .line 148
    invoke-interface {p2, p1, v6, v3}, Lorg/ccil/cowan/tagsoup/ScanHandler;->gi([CII)V

    .line 149
    .line 150
    .line 151
    move v1, v6

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_e
    invoke-interface {p2, p1, v0, v0}, Lorg/ccil/cowan/tagsoup/ScanHandler;->eof([CII)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public startCDATA()V
    .locals 0

    .line 1
    return-void
.end method
