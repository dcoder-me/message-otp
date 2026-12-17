.class public final Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;
.super Ljava/lang/Object;
.source "StatRateHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/taphttp/statitics/StatRateHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0018\u0000 .2\u00020\u0001:\u0001\u0011B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017R\u001b\u0010\u001c\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0012\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\u001f\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0012\u001a\u0004\u0008\u001e\u0010\u001bR\"\u0010&\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\'\u001a\u0004\u0008(\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010*R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008\u001d\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;",
        "",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "Lcom/heytap/nearx/taphttp/statitics/a;",
        "heyConfig",
        "Landroid/content/SharedPreferences;",
        "spConfig",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;Landroid/content/SharedPreferences;)V",
        "",
        "b",
        "()Z",
        "Ljv/q;",
        "g",
        "()V",
        "Ljava/util/Random;",
        "a",
        "Ljv/f;",
        "c",
        "()Ljava/util/Random;",
        "sampleRandom",
        "La9/h;",
        "La9/h;",
        "logger",
        "",
        "f",
        "()Ljava/lang/String;",
        "yesterdayKey",
        "d",
        "e",
        "todayKey",
        "",
        "I",
        "getTodayRecords",
        "()I",
        "setTodayRecords",
        "(I)V",
        "todayRecords",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "getHeyCenter",
        "()Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "Lcom/heytap/nearx/taphttp/statitics/a;",
        "h",
        "Landroid/content/SharedPreferences;",
        "()Landroid/content/SharedPreferences;",
        "i",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final i:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper$a;


# instance fields
.field private final a:Ljv/f;

.field private final b:La9/h;

.field private final c:Ljv/f;

.field private final d:Ljv/f;

.field private e:I

.field private final f:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field private final g:Lcom/heytap/nearx/taphttp/statitics/a;

.field private final h:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->i:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;Landroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    const-string v0, "heyCenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "heyConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->f:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->g:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->h:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    sget-object p2, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper$sampleRandom$2;->a:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper$sampleRandom$2;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->a:Ljv/f;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()La9/h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->b:La9/h;

    .line 33
    .line 34
    sget-object p1, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper$yesterdayKey$2;->a:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper$yesterdayKey$2;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->c:Ljv/f;

    .line 41
    .line 42
    new-instance p1, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper$todayKey$2;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper$todayKey$2;-><init>(Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->d:Ljv/f;

    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    :goto_0
    invoke-static {p1}, Lg9/e;->a(Ljava/lang/Integer;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->e:I

    .line 75
    .line 76
    return-void
.end method

.method public static final synthetic a(Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Random;

    .line 8
    .line 9
    return-object p0
.end method

.method private final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->d:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->g:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/nearx/taphttp/statitics/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->g:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/heytap/nearx/taphttp/statitics/a;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    if-le v0, v2, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->g:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/heytap/nearx/taphttp/statitics/a;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    invoke-direct {p0}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->c()Ljava/util/Random;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    add-int/2addr v2, v3

    .line 39
    if-le v2, v0, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->b:La9/h;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "ignore record by sample ratio is "

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->g:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/heytap/nearx/taphttp/statitics/a;->b()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/16 v9, 0xc

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const-string v5, "StatRateHelper"

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static/range {v4 .. v10}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_2
    iget v0, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->e:I

    .line 78
    .line 79
    const/16 v2, 0x7d0

    .line 80
    .line 81
    if-lt v0, v2, :cond_3

    .line 82
    .line 83
    iget-object v4, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->b:La9/h;

    .line 84
    .line 85
    const/16 v9, 0xc

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const-string v5, "StatRateHelper"

    .line 89
    .line 90
    const-string v6, "ignore record by today record"

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-static/range {v4 .. v10}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return v1

    .line 98
    :cond_3
    add-int/2addr v0, v3

    .line 99
    iput v0, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->e:I

    .line 100
    .line 101
    return v3
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->h:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->h:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget p0, p0, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->e:I

    .line 16
    .line 17
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
