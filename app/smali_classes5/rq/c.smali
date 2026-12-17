.class public final Lrq/c;
.super Ljava/lang/Object;
.source "UstBannerUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\nH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JI\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u0010J!\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0003\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lrq/c;",
        "",
        "<init>",
        "()V",
        "",
        "bannerTag",
        "Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;",
        "bannerView",
        "",
        "isMobileDataEnabled",
        "Landroid/app/Activity;",
        "activity",
        "Ljv/q;",
        "e",
        "(Ljava/lang/String;Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;ZLandroid/app/Activity;)V",
        "h",
        "(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;)V",
        "f",
        "(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;ZLandroid/app/Activity;)V",
        "context",
        "d",
        "(Landroid/app/Activity;)V",
        "isOneOnOneUpThread",
        "isOpenGroup",
        "isSimChanged",
        "Lcom/oplus/networklib/NetworkMonitor$NetworkType;",
        "networkType",
        "j",
        "(ZZZZLandroid/app/Activity;Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V",
        "i",
        "(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;Landroid/app/Activity;)V",
        "c",
        "tag",
        "b",
        "(Ljava/lang/String;Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;)V",
        "mapper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lrq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrq/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lrq/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrq/c;->a:Lrq/c;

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

.method public static synthetic a(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrq/c;->g(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/String;Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->f()Z

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "UstBannerUtil"

    .line 17
    .line 18
    const-string p1, "dismissBanner"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lrq/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static final c(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;)V
    .locals 1

    .line 1
    const-string v0, "bannerView"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CGC2OGC"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lrq/c;->b(Ljava/lang/String;Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final d(Landroid/app/Activity;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/high16 v1, 0x10000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :goto_1
    const-string v0, "UstBannerUtil"

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0, p0}, Lrq/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_2
    return-void
.end method

.method private static final e(Ljava/lang/String;Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;ZLandroid/app/Activity;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->p()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, -0x3182663d

    .line 19
    .line 20
    .line 21
    const-string v2, "UstBannerUtil"

    .line 22
    .line 23
    if-eq v0, v1, :cond_5

    .line 24
    .line 25
    const v1, -0x2ff6d5c6

    .line 26
    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const p2, 0x5531a8d8

    .line 31
    .line 32
    .line 33
    if-eq v0, p2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p2, "CGC2OGC"

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string p2, "BANNER_CGC2OGC_TAG"

    .line 46
    .line 47
    invoke-static {v2, p2}, Lrq/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->p()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string v0, "OGCNOFT"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const-string v0, "BANNER_NODATA_TAG"

    .line 64
    .line 65
    invoke-static {v2, v0}, Lrq/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->p()V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, p3}, Lrq/c;->f(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;ZLandroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const-string p2, "OFFLINE"

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    const-string p2, "BANNER_OFFLINE_TAG"

    .line 84
    .line 85
    invoke-static {v2, p2}, Lrq/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lrq/c;->h(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->n()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final f(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;ZLandroid/app/Activity;)V
    .locals 2

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v0, Lef/l;->b:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lef/l;->d:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->setMessage(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget p1, Lef/l;->e:I

    .line 17
    .line 18
    new-instance v1, Lrq/b;

    .line 19
    .line 20
    invoke-direct {v1, p2}, Lrq/b;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v1}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->l(ILandroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0, v0, v0}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->m(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p0, v0, v0}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lrq/c;->d(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;)V
    .locals 1

    .line 1
    sget v0, Lef/l;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->setMessage(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, v0}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->m(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final i(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "bannerView"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CGC2OGC"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p0, v1, p1}, Lrq/c;->e(Ljava/lang/String;Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;ZLandroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final j(ZZZZLandroid/app/Activity;Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 2

    .line 1
    const-string v0, "bannerView"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "networkType"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/networklib/NetworkMonitor$NetworkType;->a:Lcom/oplus/networklib/NetworkMonitor$NetworkType;

    .line 12
    .line 13
    const-string v1, "OGCNOFT"

    .line 14
    .line 15
    if-ne p6, v0, :cond_1

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {v1, p5, p3, p4}, Lrq/c;->e(Ljava/lang/String;Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;ZLandroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-static {v1, p5, p3, p4}, Lrq/c;->e(Ljava/lang/String;Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;ZLandroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {v1, p5}, Lrq/c;->b(Ljava/lang/String;Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
