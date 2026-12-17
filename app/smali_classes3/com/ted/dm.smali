.class public final enum Lcom/ted/dm;
.super Ljava/lang/Enum;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ted/dm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/ted/dm;

.field public static final enum b:Lcom/ted/dm;

.field public static final enum c:Lcom/ted/dm;

.field public static final enum d:Lcom/ted/dm;

.field public static final enum e:Lcom/ted/dm;

.field public static final enum f:Lcom/ted/dm;

.field public static final enum g:Lcom/ted/dm;

.field public static final enum h:Lcom/ted/dm;

.field public static final enum i:Lcom/ted/dm;

.field public static final enum j:Lcom/ted/dm;

.field public static final enum k:Lcom/ted/dm;

.field private static final synthetic m:[Lcom/ted/dm;


# instance fields
.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/ted/dm;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/ted/dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/ted/dm;->a:Lcom/ted/dm;

    .line 10
    .line 11
    new-instance v1, Lcom/ted/dm;

    .line 12
    .line 13
    const-string v2, "POST"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Lcom/ted/dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/ted/dm;->b:Lcom/ted/dm;

    .line 20
    .line 21
    new-instance v2, Lcom/ted/dm;

    .line 22
    .line 23
    const-string v3, "PUT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v3}, Lcom/ted/dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/ted/dm;->c:Lcom/ted/dm;

    .line 30
    .line 31
    new-instance v3, Lcom/ted/dm;

    .line 32
    .line 33
    const-string v4, "PATCH"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v4}, Lcom/ted/dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/ted/dm;->d:Lcom/ted/dm;

    .line 40
    .line 41
    new-instance v4, Lcom/ted/dm;

    .line 42
    .line 43
    const-string v5, "HEAD"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v5}, Lcom/ted/dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/ted/dm;->e:Lcom/ted/dm;

    .line 50
    .line 51
    new-instance v5, Lcom/ted/dm;

    .line 52
    .line 53
    const-string v6, "MOVE"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v6}, Lcom/ted/dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/ted/dm;->f:Lcom/ted/dm;

    .line 60
    .line 61
    new-instance v6, Lcom/ted/dm;

    .line 62
    .line 63
    const-string v7, "COPY"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v7}, Lcom/ted/dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/ted/dm;->g:Lcom/ted/dm;

    .line 70
    .line 71
    new-instance v7, Lcom/ted/dm;

    .line 72
    .line 73
    const-string v8, "DELETE"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v8}, Lcom/ted/dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcom/ted/dm;->h:Lcom/ted/dm;

    .line 80
    .line 81
    new-instance v8, Lcom/ted/dm;

    .line 82
    .line 83
    const-string v9, "OPTIONS"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10, v9}, Lcom/ted/dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lcom/ted/dm;->i:Lcom/ted/dm;

    .line 91
    .line 92
    new-instance v9, Lcom/ted/dm;

    .line 93
    .line 94
    const-string v10, "TRACE"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11, v10}, Lcom/ted/dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Lcom/ted/dm;->j:Lcom/ted/dm;

    .line 102
    .line 103
    new-instance v10, Lcom/ted/dm;

    .line 104
    .line 105
    const-string v11, "CONNECT"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v10, v11, v12, v11}, Lcom/ted/dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v10, Lcom/ted/dm;->k:Lcom/ted/dm;

    .line 113
    .line 114
    filled-new-array/range {v0 .. v10}, [Lcom/ted/dm;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/ted/dm;->m:[Lcom/ted/dm;

    .line 119
    .line 120
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/ted/dm;->l:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/ted/dm;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/dm;->a:Lcom/ted/dm;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/ted/dm;->b:Lcom/ted/dm;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public static b(Lcom/ted/dm;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/dm;->a:Lcom/ted/dm;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/ted/dm;->b:Lcom/ted/dm;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public static c(Lcom/ted/dm;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/dm;->b:Lcom/ted/dm;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/ted/dm;->c:Lcom/ted/dm;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/ted/dm;->d:Lcom/ted/dm;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/ted/dm;->h:Lcom/ted/dm;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ted/dm;
    .locals 1

    .line 1
    const-class v0, Lcom/ted/dm;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/ted/dm;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/ted/dm;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/dm;->m:[Lcom/ted/dm;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/ted/dm;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/ted/dm;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/dm;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
