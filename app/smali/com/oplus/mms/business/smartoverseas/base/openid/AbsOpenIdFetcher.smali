.class public abstract Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;
.super Ljava/lang/Object;
.source "AbsOpenIdFetcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$a;,
        Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001a\u001eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H$\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0015\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u001d\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R \u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;",
        "type",
        "",
        "h",
        "(Landroid/content/Context;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;)Ljava/lang/String;",
        "",
        "k",
        "()Z",
        "Ljv/q;",
        "j",
        "(Landroid/content/Context;)V",
        "c",
        "d",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "e",
        "Lxh/d;",
        "callback",
        "f",
        "(Landroid/content/Context;Lxh/d;)V",
        "",
        "a",
        "Ljava/util/Map;",
        "mIDMap",
        "b",
        "IdType",
        "smartoverseas_pallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$a;

.field private static final c:Ljava/lang/String;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->b:Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$a;

    .line 8
    .line 9
    const-string v0, "OpenIdHelper"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getTag(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->a:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;Lxh/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->g(Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;Lxh/d;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->i(Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;Lxh/d;Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$callback"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$context"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->a:Ljava/util/Map;

    .line 17
    .line 18
    sget-object v1, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;->a:Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lxh/d;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 43
    .line 44
    invoke-virtual {p0, p2, v1}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->c(Landroid/content/Context;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->a:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/c;->o(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Lxh/d;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    const-string p0, "empty duid"

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lxh/d;->onFailed(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_3

    .line 86
    :goto_2
    sget-object p2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    sget-object p2, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "getOpenIdAsync failed:"

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x0

    .line 126
    new-array v1, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {p2, v0, v1}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-nez p0, :cond_4

    .line 136
    .line 137
    const-string p0, "unknown error"

    .line 138
    .line 139
    :cond_4
    invoke-interface {p1, p0}, Lxh/d;->onFailed(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method private final h(Landroid/content/Context;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    :cond_1
    sget-object v2, Lsl/c;->a:Lsl/c;

    .line 34
    .line 35
    new-instance v3, Lne/a;

    .line 36
    .line 37
    invoke-direct {v3, p0, p2, v0, p1}, Lne/a;-><init>(Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lsl/c;->b(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object v1, p0

    .line 51
    :goto_0
    return-object v1
.end method

.method private static final i(Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$type"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$openId"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$context"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->a:Ljava/util/Map;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/CharSequence;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p0, p3, p1}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->c(Landroid/content/Context;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->a:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0

    .line 61
    throw p0
.end method


# virtual methods
.method protected abstract c(Landroid/content/Context;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;)Ljava/lang/String;
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;->a:Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->h(Landroid/content/Context;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;->b:Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->h(Landroid/content/Context;Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher$IdType;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final f(Landroid/content/Context;Lxh/d;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lsl/c;->a:Lsl/c;

    .line 12
    .line 13
    new-instance v1, Lne/b;

    .line 14
    .line 15
    invoke-direct {v1, p0, p2, p1}, Lne/b;-><init>(Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;Lxh/d;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lsl/c;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public abstract j(Landroid/content/Context;)V
.end method

.method public abstract k()Z
.end method
