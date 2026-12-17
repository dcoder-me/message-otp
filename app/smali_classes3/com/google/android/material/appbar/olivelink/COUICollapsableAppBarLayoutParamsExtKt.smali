.class public final Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParamsExtKt;
.super Ljava/lang/Object;
.source "COUICollapsableAppBarLayoutParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Ljv/q;",
        "listener",
        "observe",
        "(Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;Ljava/lang/Object;Luv/l;)V",
        "Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;",
        "get",
        "(Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;)Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;",
        "cOUICollapsableAppBarLayoutParamsDefault",
        "Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;",
        "coui-support-toolbar_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final cOUICollapsableAppBarLayoutParamsDefault:Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v11, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;

    .line 2
    .line 3
    new-instance v9, Lu4/b;

    .line 4
    .line 5
    const v0, 0x3e99999a    # 0.3f

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v9, v1, v0, v1}, Lu4/b;-><init>(FFF)V

    .line 10
    .line 11
    .line 12
    new-instance v10, Lu4/b;

    .line 13
    .line 14
    const v0, 0x3e19999a    # 0.15f

    .line 15
    .line 16
    .line 17
    invoke-direct {v10, v1, v0, v1}, Lu4/b;-><init>(FFF)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x3e800000    # 0.25f

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const v3, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const v5, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    const v6, 0x3dcccccd    # 0.1f

    .line 31
    .line 32
    .line 33
    const v7, 0x3e19999a    # 0.15f

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v0, v11

    .line 38
    invoke-direct/range {v0 .. v10}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;-><init>(FFFFFFFFLu4/b;Lu4/b;)V

    .line 39
    .line 40
    .line 41
    sput-object v11, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParamsExtKt;->cOUICollapsableAppBarLayoutParamsDefault:Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;

    .line 42
    .line 43
    return-void
.end method

.method public static final get(Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;)Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParamsExtKt;->cOUICollapsableAppBarLayoutParamsDefault:Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;

    return-object p0
.end method

.method public static final get(Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;
    .locals 0

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "instanceKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParamsExtKt;->cOUICollapsableAppBarLayoutParamsDefault:Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParamsExtKt;->get(Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final observe(Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;Ljava/lang/Object;Luv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;",
            "Ljava/lang/Object;",
            "Luv/l<",
            "-",
            "Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "owner"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "listener"

    .line 12
    .line 13
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
