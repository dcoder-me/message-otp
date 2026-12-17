.class public Lm8/a;
.super Ljava/lang/Object;
.source "MediaFile.java"


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lq8/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2713

    .line 6
    .line 7
    const/16 v2, 0x2711

    .line 8
    .line 9
    const/16 v3, 0x2712

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    const/16 v8, 0x1f

    .line 17
    .line 18
    const/16 v9, 0x64

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sput v9, Lm8/a;->a:I

    .line 23
    .line 24
    sput v8, Lm8/a;->b:I

    .line 25
    .line 26
    sput v7, Lm8/a;->c:I

    .line 27
    .line 28
    sput v6, Lm8/a;->d:I

    .line 29
    .line 30
    sput v5, Lm8/a;->e:I

    .line 31
    .line 32
    sput v4, Lm8/a;->f:I

    .line 33
    .line 34
    sput v3, Lm8/a;->g:I

    .line 35
    .line 36
    sput v2, Lm8/a;->h:I

    .line 37
    .line 38
    sput v1, Lm8/a;->i:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sput v9, Lm8/a;->a:I

    .line 42
    .line 43
    sput v8, Lm8/a;->b:I

    .line 44
    .line 45
    sput v7, Lm8/a;->c:I

    .line 46
    .line 47
    sput v6, Lm8/a;->d:I

    .line 48
    .line 49
    sput v5, Lm8/a;->e:I

    .line 50
    .line 51
    sput v4, Lm8/a;->f:I

    .line 52
    .line 53
    sput v3, Lm8/a;->g:I

    .line 54
    .line 55
    sput v2, Lm8/a;->h:I

    .line 56
    .line 57
    sput v1, Lm8/a;->i:I

    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-static {}, Lq8/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/oplus/media/MediaFile;->getDefaultNotificationUri(Landroid/content/Context;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/oppo/media/MediaFile;->getDefaultNotificationUri(Landroid/content/Context;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-static {}, Lq8/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/oplus/media/MediaFile;->getDefaultSmsNotificationUri(Landroid/content/Context;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/oppo/media/MediaFile;->getDefaultSmsNotificationUri(Landroid/content/Context;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
