.class public Lqn/c;
.super Lnn/b;
.source "SlWbxmlParser.java"


# static fields
.field private static b:Ljava/lang/String; = "Mms/WapPush/SlWbxmlParser"

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "sl"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqn/c;->c:[Ljava/lang/String;

    .line 8
    .line 9
    const-string v7, "href=https://"

    .line 10
    .line 11
    const-string v8, "href=https://www."

    .line 12
    .line 13
    const-string v1, "action=execute-low"

    .line 14
    .line 15
    const-string v2, "action=execute-high"

    .line 16
    .line 17
    const-string v3, "action=cache"

    .line 18
    .line 19
    const-string v4, "href"

    .line 20
    .line 21
    const-string v5, "href=http://"

    .line 22
    .line 23
    const-string v6, "href=http://www."

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lqn/c;->d:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, ".net/"

    .line 32
    .line 33
    const-string v1, ".org/"

    .line 34
    .line 35
    const-string v2, ".com/"

    .line 36
    .line 37
    const-string v3, ".edu/"

    .line 38
    .line 39
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lqn/c;->e:[Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnn/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Ljava/io/InputStream;)Lnn/a;
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lmx/a;

    .line 3
    .line 4
    invoke-direct {v0}, Lmx/a;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lqn/c;->c:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Lmx/a;->s(I[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqn/c;->d:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lmx/a;->p(I[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lqn/c;->e:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lmx/a;->q(I[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Lmx/a;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lmx/a;->getEventType()I

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v1, p0

    .line 31
    :goto_0
    const/4 v2, 0x1

    .line 32
    if-eq p1, v2, :cond_6

    .line 33
    .line 34
    const-string v3, "sl"

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eq p1, v5, :cond_1

    .line 39
    .line 40
    if-eq p1, v4, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lmx/a;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v0}, Lmx/a;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Lmx/a;->getNamespace()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lqn/a;

    .line 68
    .line 69
    const-string v3, "SL"

    .line 70
    .line 71
    invoke-direct {v1, v3}, Lqn/a;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "href"

    .line 75
    .line 76
    invoke-virtual {v0, p1, v3}, Lmx/a;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v1, Lqn/a;->f:Ljava/lang/String;

    .line 81
    .line 82
    const-string v3, "action"

    .line 83
    .line 84
    invoke-virtual {v0, p1, v3}, Lmx/a;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_2
    iput v2, v1, Lqn/a;->g:I

    .line 95
    .line 96
    const-string v3, "execute-low"

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    iput v2, v1, Lqn/a;->g:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string v2, "execute-high"

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    iput v5, v1, Lqn/a;->g:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const-string v2, "cache"

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iput v4, v1, Lqn/a;->g:I

    .line 127
    .line 128
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lmx/a;->next()I

    .line 129
    .line 130
    .line 131
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    return-object v1

    .line 134
    :goto_2
    sget-object v0, Lqn/c;->b:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v2, "Parser Error:"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object p0
.end method
