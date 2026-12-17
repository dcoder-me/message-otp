.class public final Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;
.super Ljava/lang/Object;
.source "GlideCacheUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001f\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001f\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\n\u001a\u0004\u0008\u000f\u0010\u0010R\u001f\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\n\u001a\u0004\u0008\u0013\u0010\u000cR\u001b\u0010\u0017\u001a\u00020\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\n\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001a\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0012\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;",
        "",
        "<init>",
        "()V",
        "",
        "url",
        "c",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Ljava/lang/Class;",
        "b",
        "Ljv/f;",
        "e",
        "()Ljava/lang/Class;",
        "originalKeyClass",
        "Ljava/lang/reflect/Constructor;",
        "f",
        "()Ljava/lang/reflect/Constructor;",
        "originalKeyConstructor",
        "d",
        "h",
        "safeKeyGeneratorClass",
        "g",
        "()Ljava/lang/Object;",
        "safeKeyGenerator",
        "Ljava/lang/reflect/Method;",
        "()Ljava/lang/reflect/Method;",
        "getSafeKeyMethod",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;

.field private static final b:Ljv/f;

.field private static final c:Ljv/f;

.field private static final d:Ljv/f;

.field private static final e:Ljv/f;

.field private static final f:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->a:Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$originalKeyClass$2;->a:Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$originalKeyClass$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->b:Ljv/f;

    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$originalKeyConstructor$2;->a:Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$originalKeyConstructor$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->c:Ljv/f;

    .line 23
    .line 24
    sget-object v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$safeKeyGeneratorClass$2;->a:Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$safeKeyGeneratorClass$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->d:Ljv/f;

    .line 31
    .line 32
    sget-object v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$safeKeyGenerator$2;->a:Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$safeKeyGenerator$2;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->e:Ljv/f;

    .line 39
    .line 40
    sget-object v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$getSafeKeyMethod$2;->a:Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$getSafeKeyMethod$2;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->f:Ljv/f;

    .line 47
    .line 48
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

.method public static final synthetic a(Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->e()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->h()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/bumptech/glide/signature/EmptySignature;->obtain()Lcom/bumptech/glide/signature/EmptySignature;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->a:Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->f()Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v2}, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->d()Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v2}, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->g()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 48
    .line 49
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ".0"

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    return-object v0

    .line 79
    :goto_1
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v2, "getCacheFileName: error: "

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v1, "GlideCacheUtil"

    .line 119
    .line 120
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    return-object v0
.end method

.method private final d()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/reflect/Method;

    .line 13
    .line 14
    return-object p0
.end method

.method private final e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Class;

    .line 13
    .line 14
    return-object p0
.end method

.method private final f()Ljava/lang/reflect/Constructor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 13
    .line 14
    return-object p0
.end method

.method private final g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method private final h()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->d:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Class;

    .line 13
    .line 14
    return-object p0
.end method
