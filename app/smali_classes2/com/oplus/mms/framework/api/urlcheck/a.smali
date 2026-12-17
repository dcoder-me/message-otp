.class public final Lcom/oplus/mms/framework/api/urlcheck/a;
.super Ljava/lang/Object;
.source "UrlCheckerManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J-\u0010\u001d\u001a\u0004\u0018\u00010\u001b2\u0010\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ1\u0010!\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0010\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u0006\u00a2\u0006\u0004\u0008!\u0010\"J3\u0010&\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u00062\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0016\u0010-\u001a\u0004\u0018\u00010+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/urlcheck/a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "urls",
        "",
        "timeout",
        "serviceTime",
        "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
        "h",
        "(Landroid/content/Context;Ljava/util/List;JJ)Ljava/util/List;",
        "Ljv/q;",
        "d",
        "(Landroid/content/Context;)V",
        "",
        "f",
        "()Z",
        "g",
        "",
        "checked",
        "c",
        "(I)V",
        "urlList",
        "",
        "text",
        "a",
        "(Ljava/util/List;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;",
        "Landroid/text/SpannableStringBuilder;",
        "builder",
        "b",
        "(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/util/List;)Ljava/lang/CharSequence;",
        "smsBodyUrlList",
        "Landroid/widget/TextView;",
        "warningTextView",
        "i",
        "(Landroid/content/Context;Ljava/util/List;Landroid/widget/TextView;)V",
        "urlType",
        "e",
        "(I)Z",
        "Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;",
        "Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;",
        "urlChecker",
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
.field public static final a:Lcom/oplus/mms/framework/api/urlcheck/a;

.field private static final b:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/urlcheck/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/urlcheck/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/api/urlcheck/a;->a:Lcom/oplus/mms/framework/api/urlcheck/a;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;->a:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker$Companion;->a()Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/framework/api/urlcheck/a;->b:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;

    .line 15
    .line 16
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

.method public static final a(Ljava/util/List;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
            ">;",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/urlcheck/a;->b:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;->b(Ljava/util/List;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public static final c(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/urlcheck/a;->b:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;->e(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final d(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/urlcheck/a;->b:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final f()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/urlcheck/a;->b:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static final g()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/urlcheck/a;->b:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static final h(Landroid/content/Context;Ljava/util/List;JJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ)",
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "urls"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/mms/framework/api/urlcheck/a;->b:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-wide v4, p2

    .line 18
    move-wide v6, p4

    .line 19
    invoke-interface/range {v1 .. v7}, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;->c(Landroid/content/Context;Ljava/util/List;JJ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "builder"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/oplus/mms/framework/api/urlcheck/a;->b:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;->g(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final e(I)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/urlcheck/a;->b:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;->d(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    if-ne p0, p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final i(Landroid/content/Context;Ljava/util/List;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
            ">;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/urlcheck/a;->b:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;->f(Landroid/content/Context;Ljava/util/List;Landroid/widget/TextView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
