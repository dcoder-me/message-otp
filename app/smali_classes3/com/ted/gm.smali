.class public final Lcom/ted/gm;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/reflect/Type;",
            "Lcom/ted/gf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/gm;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Lcom/ted/gl;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/ted/gl;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/ted/gk;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/ted/gk;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v2, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/ted/go;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/ted/go;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/ted/gi;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/ted/gi;-><init>()V

    .line 41
    .line 42
    .line 43
    const-class v2, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/ted/gh;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/ted/gh;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v2, [B

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/ted/gg;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/ted/gg;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-class v2, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/ted/gj;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/ted/gj;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-class v2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;Lcom/ted/android/common/update/http/params/RequestParams;)Lcom/ted/gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Lcom/ted/android/common/update/http/params/RequestParams;",
            ")",
            "Lcom/ted/gf<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ted/gm;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ted/gf;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/ted/gn;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/ted/gn;-><init>(Ljava/lang/reflect/Type;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/ted/gf;->a()Lcom/ted/gf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ted/gf;->a(Lcom/ted/android/common/update/http/params/RequestParams;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
