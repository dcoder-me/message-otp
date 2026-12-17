.class public interface abstract Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;
.super Ljava/lang/Object;
.source "IUrlChecker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008f\u0018\u0000 \u000e2\u00020\u0001:\u0001*J;\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J-\u0010\u001a\u001a\u0004\u0018\u00010\u00182\u0010\u0010\u0017\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ1\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u0010\u0010\u0017\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ5\u0010#\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0010\u0010 \u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u00042\u0008\u0010\"\u001a\u0004\u0018\u00010!H&\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020\u00108&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\u0012\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "urls",
        "",
        "timeout",
        "serviceTime",
        "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
        "c",
        "(Landroid/content/Context;Ljava/util/List;JJ)Ljava/util/List;",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)V",
        "",
        "i",
        "()Z",
        "",
        "checked",
        "e",
        "(I)V",
        "urlList",
        "",
        "text",
        "b",
        "(Ljava/util/List;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;",
        "Landroid/text/SpannableStringBuilder;",
        "builder",
        "g",
        "(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/util/List;)Ljava/lang/CharSequence;",
        "smsBodyUrlList",
        "Landroid/widget/TextView;",
        "warningTextView",
        "f",
        "(Landroid/content/Context;Ljava/util/List;Landroid/widget/TextView;)V",
        "urlType",
        "d",
        "(I)Z",
        "h",
        "isUrlCheckerSupport",
        "Companion",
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
.field public static final a:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker$Companion;->a:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker;->a:Lcom/oplus/mms/framework/api/urlcheck/IUrlChecker$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)V
.end method

.method public abstract b(Ljava/util/List;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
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
.end method

.method public abstract c(Landroid/content/Context;Ljava/util/List;JJ)Ljava/util/List;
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
.end method

.method public abstract d(I)Z
.end method

.method public abstract e(I)V
.end method

.method public abstract f(Landroid/content/Context;Ljava/util/List;Landroid/widget/TextView;)V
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
.end method

.method public abstract g(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/util/List;)Ljava/lang/CharSequence;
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
.end method

.method public abstract h()Z
.end method

.method public abstract i()Z
.end method
