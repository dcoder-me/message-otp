.class public final Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;
.super Ljava/lang/Object;
.source "SharePreferenceHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\nR\"\u0010\u0015\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0010R\u001b\u0010#\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\u001a\u0010\"R\u001b\u0010$\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010!\u001a\u0004\u0008\u001d\u0010\u0006R\u001b\u0010%\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008 \u0010\u0006\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;",
        "",
        "<init>",
        "()V",
        "Lro/b;",
        "h",
        "()Lro/b;",
        "",
        "appId",
        "i",
        "(J)Lro/b;",
        "",
        "g",
        "(J)Ljava/lang/String;",
        "c",
        "b",
        "Ljava/lang/String;",
        "getFILE_NAME_TRACK_SP",
        "()Ljava/lang/String;",
        "setFILE_NAME_TRACK_SP",
        "(Ljava/lang/String;)V",
        "FILE_NAME_TRACK_SP",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "sharePreferenceMap",
        "",
        "d",
        "Z",
        "enableUploadProcess",
        "e",
        "spName",
        "Landroid/content/Context;",
        "f",
        "Ljv/f;",
        "()Landroid/content/Context;",
        "context",
        "preferenceImpl",
        "sharePreferenceProcessImpl",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;

.field private static b:Ljava/lang/String;

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lro/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Z

.field private static final e:Ljava/lang/String;

.field private static final f:Ljv/f;

.field private static final g:Ljv/f;

.field private static final h:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->a:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "track_preference"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput-boolean v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->d:Z

    .line 45
    .line 46
    sget-object v1, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->a:Lcom/oplus/nearx/track/internal/utils/ProcessUtil;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x5f

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->b:Ljava/lang/String;

    .line 84
    .line 85
    :goto_0
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->e:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$context$2;->a:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$context$2;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->f:Ljv/f;

    .line 94
    .line 95
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$preferenceImpl$2;->a:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$preferenceImpl$2;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->g:Ljv/f;

    .line 102
    .line 103
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;->a:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h:Ljv/f;

    .line 110
    .line 111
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

.method public static final synthetic a(Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final c(J)Lro/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-boolean v2, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->d:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lro/d;

    .line 22
    .line 23
    sget-object v3, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->g(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v2, v3, p0}, Lro/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Lro/c;

    .line 38
    .line 39
    sget-object v3, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->g(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v2, v3, p0}, Lro/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast p0, Lro/b;

    .line 67
    .line 68
    return-object p0
.end method

.method private final d()Landroid/content/Context;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    return-object p0
.end method

.method private final e()Lro/b;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->g:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lro/b;

    .line 8
    .line 9
    return-object p0
.end method

.method private final f()Lro/b;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lro/b;

    .line 8
    .line 9
    return-object p0
.end method

.method private final g(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->a:Lcom/oplus/nearx/track/internal/utils/ProcessUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x5f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    return-object p0
.end method

.method public static final h()Lro/b;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->a:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->e()Lro/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->a:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->f()Lro/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public static final i(J)Lro/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lro/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->a:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->c(J)Lro/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0
.end method
