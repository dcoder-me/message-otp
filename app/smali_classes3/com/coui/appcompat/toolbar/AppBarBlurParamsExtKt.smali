.class public final Lcom/coui/appcompat/toolbar/AppBarBlurParamsExtKt;
.super Ljava/lang/Object;
.source "AppBarBlurParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Ljv/q;",
        "listener",
        "observe",
        "(Lcom/coui/appcompat/toolbar/AppBarBlurParams;Ljava/lang/Object;Luv/l;)V",
        "Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;",
        "get",
        "(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "appBarBlurParamsDefault",
        "Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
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
.field private static final appBarBlurParamsDefault:Lcom/coui/appcompat/toolbar/AppBarBlurParams;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v12, Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    .line 2
    .line 3
    const/high16 v10, 0x42480000    # 50.0f

    .line 4
    .line 5
    const v11, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x41f00000    # 30.0f

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/high16 v3, 0x40400000    # 3.0f

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const v5, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const v8, 0x3f333333    # 0.7f

    .line 21
    .line 22
    .line 23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    .line 25
    move-object v0, v12

    .line 26
    invoke-direct/range {v0 .. v11}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;-><init>(FFFFFFFFFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v12, Lcom/coui/appcompat/toolbar/AppBarBlurParamsExtKt;->appBarBlurParamsDefault:Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    .line 30
    .line 31
    return-void
.end method

.method public static final get(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurParamsExtKt;->appBarBlurParamsDefault:Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    return-object p0
.end method

.method public static final get(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;
    .locals 0

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "instanceKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurParamsExtKt;->appBarBlurParamsDefault:Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;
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
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurParamsExtKt;->get(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final observe(Lcom/coui/appcompat/toolbar/AppBarBlurParams;Ljava/lang/Object;Luv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
            "Ljava/lang/Object;",
            "Luv/l<",
            "-",
            "Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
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
