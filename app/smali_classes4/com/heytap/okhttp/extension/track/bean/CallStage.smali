.class public final enum Lcom/heytap/okhttp/extension/track/bean/CallStage;
.super Ljava/lang/Enum;
.source "CallStage.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/heytap/okhttp/extension/track/bean/CallStage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0008j\u0002\u0008\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/track/bean/CallStage;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "a",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "b",
        "c",
        "d",
        "e",
        "f",
        "g",
        "h",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final enum a:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum b:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum c:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum d:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum e:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum f:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum g:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum h:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field private static final synthetic i:[Lcom/heytap/okhttp/extension/track/bean/CallStage;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "unknown"

    .line 5
    .line 6
    const-string v3, "UNKNWON"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->a:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 12
    .line 13
    new-instance v1, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "dns"

    .line 17
    .line 18
    const-string v4, "NDS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->b:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 24
    .line 25
    new-instance v2, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "socket_connect"

    .line 29
    .line 30
    const-string v5, "SOKCET_CONNECT"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/heytap/okhttp/extension/track/bean/CallStage;->c:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 36
    .line 37
    new-instance v3, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "tls_connect"

    .line 41
    .line 42
    const-string v6, "TLS_CONNECT"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/heytap/okhttp/extension/track/bean/CallStage;->d:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 48
    .line 49
    new-instance v4, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "write_header"

    .line 53
    .line 54
    const-string v7, "WRITE_HEADER"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/heytap/okhttp/extension/track/bean/CallStage;->e:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 60
    .line 61
    new-instance v5, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "read_header"

    .line 65
    .line 66
    const-string v8, "READ_HEADER"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/heytap/okhttp/extension/track/bean/CallStage;->f:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 72
    .line 73
    new-instance v6, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "write_body"

    .line 77
    .line 78
    const-string v9, "WRITE_BODY"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/heytap/okhttp/extension/track/bean/CallStage;->g:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 84
    .line 85
    new-instance v7, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "read_body"

    .line 89
    .line 90
    const-string v10, "READ_BODY"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/heytap/okhttp/extension/track/bean/CallStage;->h:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 96
    .line 97
    filled-new-array/range {v0 .. v7}, [Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->i:[Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 102
    .line 103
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
    iput-object p3, p0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/heytap/okhttp/extension/track/bean/CallStage;
    .locals 1

    .line 1
    const-class v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/heytap/okhttp/extension/track/bean/CallStage;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->i:[Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/heytap/okhttp/extension/track/bean/CallStage;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
