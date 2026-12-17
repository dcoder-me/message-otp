.class public final Lcom/opos/smart/mms/common/secure/SecKitHelper;
.super Ljava/lang/Object;
.source "SecKitHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/common/secure/SecKitHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0001\u0018B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J/\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J-\u0010\u0016\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001b\u0010$\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/opos/smart/mms/common/secure/SecKitHelper;",
        "",
        "",
        "appName",
        "accessKey",
        "whiteBoxId",
        "whiteBoxKeyId",
        "",
        "whiteBoxVersion",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "",
        "plainText",
        "algorithm",
        "paddingMode",
        "l",
        "([BLjava/lang/String;Ljava/lang/String;)[B",
        "k",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B",
        "secretText",
        "i",
        "([B)Ljava/lang/String;",
        "o",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "a",
        "Ljava/lang/String;",
        "b",
        "c",
        "d",
        "e",
        "I",
        "Lcom/heytap/omas/omkms/api/SecKitClient;",
        "f",
        "Ljv/f;",
        "r",
        "()Lcom/heytap/omas/omkms/api/SecKitClient;",
        "wbSecKitClient",
        "g",
        "Common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final g:Lcom/opos/smart/mms/common/secure/SecKitHelper$a;

.field private static final h:Ljava/lang/String;

.field private static i:Landroid/app/Application;

.field private static volatile j:Lcom/opos/smart/mms/common/secure/SecKitHelper;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/smart/mms/common/secure/SecKitHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/smart/mms/common/secure/SecKitHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->g:Lcom/opos/smart/mms/common/secure/SecKitHelper$a;

    .line 8
    .line 9
    const-string v0, "SecKitHelper"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/opos/mms/common/utils/a;->a()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->i:Landroid/app/Application;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "appName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "accessKey"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo v0, "whiteBoxId"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string/jumbo v0, "whiteBoxKeyId"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->a:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->b:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->c:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->d:Ljava/lang/String;

    .line 32
    iput p5, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->e:I

    .line 34
    new-instance p1, Lcom/opos/smart/mms/common/secure/SecKitHelper$wbSecKitClient$2;

    .line 36
    invoke-direct {p1, p0}, Lcom/opos/smart/mms/common/secure/SecKitHelper$wbSecKitClient$2;-><init>(Lcom/opos/smart/mms/common/secure/SecKitHelper;)V

    .line 39
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->f:Ljv/f;

    return-void
.end method

.method public static final synthetic a(Lcom/opos/smart/mms/common/secure/SecKitHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/opos/smart/mms/common/secure/SecKitHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c()Lcom/opos/smart/mms/common/secure/SecKitHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->j:Lcom/opos/smart/mms/common/secure/SecKitHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->i:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/opos/smart/mms/common/secure/SecKitHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/opos/smart/mms/common/secure/SecKitHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/opos/smart/mms/common/secure/SecKitHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/opos/smart/mms/common/secure/SecKitHelper;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->j:Lcom/opos/smart/mms/common/secure/SecKitHelper;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic m(Lcom/opos/smart/mms/common/secure/SecKitHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)[B
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, "AES-256-CTR"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const-string p3, "NoPadding"

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic p(Lcom/opos/smart/mms/common/secure/SecKitHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, "AES-256-CTR"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const-string p3, "NoPadding"

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final q()Lcom/opos/smart/mms/common/secure/SecKitHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->g:Lcom/opos/smart/mms/common/secure/SecKitHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/common/secure/SecKitHelper$a;->a()Lcom/opos/smart/mms/common/secure/SecKitHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final r()Lcom/heytap/omas/omkms/api/SecKitClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/omas/omkms/api/SecKitClient;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final i([B)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->r()Lcom/heytap/omas/omkms/api/SecKitClient;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v1, Lcom/opos/smart/mms/common/secure/SecKitHelper;->i:Landroid/app/Application;

    .line 9
    .line 10
    invoke-virtual {p0, v1, p1}, Lcom/heytap/omas/omkms/api/SecKitClient;->decrypt(Landroid/content/Context;[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    move-object v0, p1

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    sget-object p1, Lcom/opos/smart/mms/common/secure/SecKitHelper;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "SecKitHelper.decrypt e="

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v1, 0x0

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p1, p0, v1}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    return-object v0
.end method

.method public final j(Ljava/lang/String;)[B
    .locals 6

    .line 1
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->m(Lcom/opos/smart/mms/common/secure/SecKitHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    .line 1
    const-string v0, "algorithm"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "paddingMode"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 13
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 19
    const-string/jumbo v0, "this as java.lang.String).getBytes(charset)"

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->l([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public final l([BLjava/lang/String;Ljava/lang/String;)[B
    .locals 2

    .line 1
    const-string v0, "algorithm"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paddingMode"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-direct {p0}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->r()Lcom/heytap/omas/omkms/api/SecKitClient;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v1, Lcom/opos/smart/mms/common/secure/SecKitHelper;->i:Landroid/app/Application;

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/heytap/omas/omkms/api/SecKitClient;->encrypt(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    sget-object p1, Lcom/opos/smart/mms/common/secure/SecKitHelper;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p3, "SecKitHelper.encrypt e="

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p2, 0x0

    .line 50
    new-array p2, p2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p1, p0, p2}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    return-object v0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->p(Lcom/opos/smart/mms/common/secure/SecKitHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "algorithm"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "paddingMode"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 13
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 19
    const-string/jumbo v0, "this as java.lang.String).getBytes(charset)"

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->l([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    .line 32
    invoke-static {}, Lcom/heytap/nearx/cloudconfig/util/Base64;->getEncoder()Lcom/heytap/nearx/cloudconfig/util/Base64$Encoder;

    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Lcom/heytap/nearx/cloudconfig/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    .line 40
    const-string p1, "getEncoder().encodeToString(it)"

    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 46
    :cond_1
    const-string p0, ""

    return-object p0
.end method
