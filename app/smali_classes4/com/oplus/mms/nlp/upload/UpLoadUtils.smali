.class public final Lcom/oplus/mms/nlp/upload/UpLoadUtils;
.super Ljava/lang/Object;
.source "UpLoadUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\t\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\r\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ*\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0087@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ!\u0010!\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u00052\u0008\u0008\u0002\u0010 \u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010#\u001a\u00020\u00052\u0008\u0008\u0002\u0010 \u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008%\u0010\u0003J\u0019\u0010\'\u001a\u00020\u00052\u0008\u0008\u0002\u0010&\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\'\u0010$R\u001c\u0010,\u001a\n )*\u0004\u0018\u00010(0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001b\u00103\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010.\u001a\u0004\u00082\u00100R\u001c\u00105\u001a\n )*\u0004\u0018\u00010\u00050\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00104R\u001c\u00106\u001a\n )*\u0004\u0018\u00010\u00050\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u00104R\u001c\u00107\u001a\n )*\u0004\u0018\u00010\u00050\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00104R\u001b\u0010;\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010.\u001a\u0004\u00089\u0010:R#\u0010?\u001a\n )*\u0004\u0018\u00010<0<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010.\u001a\u0004\u0008=\u0010>\u00a8\u0006@"
    }
    d2 = {
        "Lcom/oplus/mms/nlp/upload/UpLoadUtils;",
        "",
        "<init>",
        "()V",
        "T",
        "",
        "string",
        "Ljava/lang/Class;",
        "cls",
        "r",
        "(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;",
        "Ljava/io/InputStream;",
        "ins",
        "q",
        "(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "Ljv/q;",
        "info",
        "Lcom/oplus/mms/nlp/upload/b;",
        "g",
        "(Luv/l;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/oplus/mms/nlp/analysis/a;",
        "d",
        "()Lcom/oplus/mms/nlp/analysis/a;",
        "assetPath",
        "e",
        "(Ljava/lang/String;)Lcom/oplus/mms/nlp/analysis/a;",
        "Lokhttp3/Request;",
        "f",
        "()Lokhttp3/Request;",
        "domain",
        "",
        "defaultVersion",
        "j",
        "(Ljava/lang/String;I)I",
        "l",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "p",
        "domains",
        "n",
        "Landroid/app/Application;",
        "kotlin.jvm.PlatformType",
        "b",
        "Landroid/app/Application;",
        "sApplication",
        "c",
        "Ljv/f;",
        "getABS_MODEL_DIR_PATH",
        "()Ljava/lang/String;",
        "ABS_MODEL_DIR_PATH",
        "getABS_TEMP_DIR_PATH",
        "ABS_TEMP_DIR_PATH",
        "Ljava/lang/String;",
        "TEST_KEY_URL",
        "TEST_MODEL_URL",
        "TEST_NEXT_CARD_URL",
        "Lxg/c;",
        "h",
        "()Lxg/c;",
        "prefs",
        "Lcom/google/gson/Gson;",
        "i",
        "()Lcom/google/gson/Gson;",
        "sGson",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/nlp/upload/UpLoadUtils;

.field private static final b:Landroid/app/Application;

.field private static final c:Ljv/f;

.field private static final d:Ljv/f;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljv/f;

.field private static final i:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->a:Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 7
    .line 8
    sget-object v0, Lyg/a;->a:Landroid/app/Application;

    .line 9
    .line 10
    sput-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->b:Landroid/app/Application;

    .line 11
    .line 12
    sget-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils$ABS_MODEL_DIR_PATH$2;->a:Lcom/oplus/mms/nlp/upload/UpLoadUtils$ABS_MODEL_DIR_PATH$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->c:Ljv/f;

    .line 19
    .line 20
    sget-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils$ABS_TEMP_DIR_PATH$2;->a:Lcom/oplus/mms/nlp/upload/UpLoadUtils$ABS_TEMP_DIR_PATH$2;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->d:Ljv/f;

    .line 27
    .line 28
    sget-object v0, Lir/a;->p:Ljava/lang/String;

    .line 29
    .line 30
    sput-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->e:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Lir/a;->q:Ljava/lang/String;

    .line 33
    .line 34
    sput-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->f:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v0, Lir/a;->r:Ljava/lang/String;

    .line 37
    .line 38
    sput-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->g:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils$prefs$2;->a:Lcom/oplus/mms/nlp/upload/UpLoadUtils$prefs$2;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->h:Ljv/f;

    .line 47
    .line 48
    sget-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils$sGson$2;->a:Lcom/oplus/mms/nlp/upload/UpLoadUtils$sGson$2;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->i:Ljv/f;

    .line 55
    .line 56
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/nlp/upload/UpLoadUtils;)Lokhttp3/Request;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->f()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->b:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d()Lcom/oplus/mms/nlp/analysis/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->a:Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 2
    .line 3
    const-string v1, "models.json"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->e(Ljava/lang/String;)Lcom/oplus/mms/nlp/analysis/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final e(Ljava/lang/String;)Lcom/oplus/mms/nlp/analysis/a;
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->b:Landroid/app/Application;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/oplus/mms/nlp/analysis/a;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->q(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/oplus/mms/nlp/analysis/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    invoke-static {p1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 36
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "buildBaseConfigFromAsset e = "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "NLP"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->a:Lcom/oplus/mms/nlp/dot/NlpActionStatistics;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "[asset]"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, Lcom/oplus/mms/nlp/dot/NlpActionStatistics$Stage;->g:Lcom/oplus/mms/nlp/dot/NlpActionStatistics$Stage;

    .line 78
    .line 79
    const-string v3, "ignore"

    .line 80
    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual/range {v2 .. v8}, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->e(Ljava/lang/String;JZLjava/lang/String;Lcom/oplus/mms/nlp/dot/NlpActionStatistics$Stage;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method private final f()Lokhttp3/Request;
    .locals 13

    .line 1
    sget-object p0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->b:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/utils/j;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lxf/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    move-object p0, v1

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, v2, v3}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->m(Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "p1"

    .line 23
    .line 24
    const-string v4, "android"

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v3, "p2"

    .line 31
    .line 32
    invoke-static {v3, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v0, "p3"

    .line 37
    .line 38
    invoke-static {v0, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string p0, "p4"

    .line 43
    .line 44
    invoke-static {}, Lxf/a;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string p0, "p5"

    .line 53
    .line 54
    invoke-static {}, Lxf/a;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const-string p0, "p14"

    .line 63
    .line 64
    invoke-static {p0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string p0, "p15"

    .line 69
    .line 70
    invoke-static {p0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const-string p0, "p25"

    .line 75
    .line 76
    invoke-static {p0, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    filled-new-array/range {v5 .. v12}, [Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lkotlin/collections/h0;->m([Lkotlin/Pair;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v0, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v1, "header"

    .line 94
    .line 95
    invoke-static {p0}, Lcom/oplus/mms/nlp/analysis/d;->c(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    new-instance p0, Lokhttp3/Request$Builder;

    .line 103
    .line 104
    invoke-direct {p0}, Lokhttp3/Request$Builder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v1, "SECVER"

    .line 108
    .line 109
    const-string v2, "Kdz3ro9uJ7x1zlyUwMxclZAExwhCxEC7wDnQ1YJ7j10=,0Rh4Ilp4IrqdFEXhrc0WlA=="

    .line 110
    .line 111
    invoke-virtual {p0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v1, "application/json"

    .line 116
    .line 117
    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string v0, "build(...)"

    .line 144
    .line 145
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method public static final g(Luv/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Ljava/lang/String;",
            "Ljv/q;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/nlp/upload/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/mms/nlp/upload/UpLoadUtils$getModelResponseSync$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/nlp/upload/UpLoadUtils$getModelResponseSync$2;-><init>(Luv/l;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final h()Lxg/c;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->h:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxg/c;

    .line 8
    .line 9
    return-object p0
.end method

.method private final i()Lcom/google/gson/Gson;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->i:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/gson/Gson;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final declared-synchronized j(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const-class v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "domain"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->a:Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->h()Lxg/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p0, p1}, Lxg/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public static synthetic k(Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->j(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final declared-synchronized l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "defaultVersion"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->a:Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->h()Lxg/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "model_version"

    .line 16
    .line 17
    invoke-virtual {v1, v2, p0}, Lxg/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public static synthetic m(Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final declared-synchronized n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "domains"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->a:Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->h()Lxg/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "parser_domains"

    .line 16
    .line 17
    invoke-virtual {v1, v2, p0}, Lxg/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public static synthetic o(Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->b:Landroid/app/Application;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const p1, 0x7f12027c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "getString(...)"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static final declared-synchronized p()V
    .locals 8

    .line 1
    const-class v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->a:Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->h()Lxg/c;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "update_domains"

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lxg/c;->c(Lxg/c;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0

    .line 30
    throw v1
.end method

.method public static final q(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;,
            Lcom/google/gson/JsonIOException;
        }
    .end annotation

    .line 1
    const-string v0, "ins"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cls"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/gson/stream/JsonReader;

    .line 12
    .line 13
    sget-object v1, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    new-instance v2, Ljava/io/InputStreamReader;

    .line 16
    .line 17
    invoke-direct {v2, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object p0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->a:Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->i()Lcom/google/gson/Gson;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {v0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    invoke-static {v0, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cls"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->a:Lcom/oplus/mms/nlp/upload/UpLoadUtils;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->i()Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
