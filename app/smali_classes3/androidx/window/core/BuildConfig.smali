.class public final Landroidx/window/core/BuildConfig;
.super Ljava/lang/Object;
.source "BuildConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/window/core/BuildConfig;",
        "",
        "<init>",
        "()V",
        "Landroidx/window/core/VerificationMode;",
        "b",
        "Landroidx/window/core/VerificationMode;",
        "a",
        "()Landroidx/window/core/VerificationMode;",
        "verificationMode",
        "window_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Landroidx/window/core/BuildConfig;

.field private static final b:Landroidx/window/core/VerificationMode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/window/core/BuildConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/window/core/BuildConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/window/core/BuildConfig;->a:Landroidx/window/core/BuildConfig;

    .line 7
    .line 8
    sget-object v0, Landroidx/window/core/VerificationMode;->c:Landroidx/window/core/VerificationMode;

    .line 9
    .line 10
    sput-object v0, Landroidx/window/core/BuildConfig;->b:Landroidx/window/core/VerificationMode;

    .line 11
    .line 12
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


# virtual methods
.method public final a()Landroidx/window/core/VerificationMode;
    .locals 0

    .line 1
    sget-object p0, Landroidx/window/core/BuildConfig;->b:Landroidx/window/core/VerificationMode;

    .line 2
    .line 3
    return-object p0
.end method
