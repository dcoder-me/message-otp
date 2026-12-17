.class public Lbh/b;
.super Ljava/lang/Object;
.source "ThemeBundleUtils.java"


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Ljg/a;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lbh/b;->a:Z

    .line 16
    .line 17
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lbh/b;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lbh/b;->a:Z

    .line 2
    .line 3
    return-void
.end method
