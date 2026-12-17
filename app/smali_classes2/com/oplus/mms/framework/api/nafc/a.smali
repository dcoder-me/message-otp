.class public final Lcom/oplus/mms/framework/api/nafc/a;
.super Ljava/lang/Object;
.source "NAFCIdentifyManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J!\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u000f\u001a\u00020\u00042\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000c2\u0006\u0010\t\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/nafc/a;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "a",
        "",
        "number",
        "Lth/b;",
        "callback",
        "d",
        "(Ljava/lang/String;Lth/b;)V",
        "",
        "numberList",
        "Lth/a;",
        "b",
        "(Ljava/util/List;Lth/a;)V",
        "",
        "e",
        "(Ljava/lang/String;)Z",
        "f",
        "()Z",
        "g",
        "c",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/nafc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/nafc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/nafc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/api/nafc/a;->a:Lcom/oplus/mms/framework/api/nafc/a;

    .line 7
    .line 8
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

.method public static final a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/nafc/a;->f()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Ljava/util/List;Lth/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lth/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "numberList"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;->a:Lcom/oplus/mms/framework/api/nafc/INAFCIdentify$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify$Companion;->a()Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0, p1}, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;->c(Ljava/util/List;Lth/a;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-nez p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lth/a;->onFail()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;->a:Lcom/oplus/mms/framework/api/nafc/INAFCIdentify$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify$Companion;->a()Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static final d(Ljava/lang/String;Lth/b;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lth/b;->onFail()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;->a:Lcom/oplus/mms/framework/api/nafc/INAFCIdentify$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify$Companion;->a()Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p0, p1}, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;->f(Ljava/lang/String;Lth/b;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-nez p0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Lth/b;->onFail()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;->a:Lcom/oplus/mms/framework/api/nafc/INAFCIdentify$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify$Companion;->a()Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_1
    return v1
.end method

.method public static final f()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;->a:Lcom/oplus/mms/framework/api/nafc/INAFCIdentify$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify$Companion;->a()Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static final g()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;->a:Lcom/oplus/mms/framework/api/nafc/INAFCIdentify$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify$Companion;->a()Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/nafc/INAFCIdentify;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method
