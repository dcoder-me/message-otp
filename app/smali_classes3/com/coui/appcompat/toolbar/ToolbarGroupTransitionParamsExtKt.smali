.class public final Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;
.super Ljava/lang/Object;
.source "ToolbarGroupTransitionParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Ljv/q;",
        "listener",
        "observe",
        "(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;Ljava/lang/Object;Luv/l;)V",
        "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;",
        "get",
        "(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
        "toolbarGroupTransitionParamsDefault",
        "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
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
.field private static final toolbarGroupTransitionParamsDefault:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v17, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 2
    .line 3
    move-object/from16 v0, v17

    .line 4
    .line 5
    new-instance v2, Lu4/b;

    .line 6
    .line 7
    move-object v1, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    const v5, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v4, v5, v4}, Lu4/b;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lu4/b;

    .line 16
    .line 17
    move-object v2, v3

    .line 18
    const v6, 0x3eb33333    # 0.35f

    .line 19
    .line 20
    .line 21
    const v7, 0x3e99999a    # 0.3f

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v6, v7, v4}, Lu4/b;-><init>(FFF)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lu4/b;

    .line 28
    .line 29
    move-object v3, v6

    .line 30
    invoke-direct {v6, v4, v5, v4}, Lu4/b;-><init>(FFF)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lu4/b;

    .line 34
    .line 35
    move-object v6, v7

    .line 36
    invoke-direct {v7, v4, v5, v4}, Lu4/b;-><init>(FFF)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lu4/b;

    .line 40
    .line 41
    move-object v7, v8

    .line 42
    invoke-direct {v8, v4, v5, v4}, Lu4/b;-><init>(FFF)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lu4/b;

    .line 46
    .line 47
    move-object v8, v9

    .line 48
    invoke-direct {v9, v4, v5, v4}, Lu4/b;-><init>(FFF)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lu4/b;

    .line 52
    .line 53
    move-object v14, v9

    .line 54
    invoke-direct {v9, v4, v5, v4}, Lu4/b;-><init>(FFF)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Lu4/b;

    .line 58
    .line 59
    move-object v15, v9

    .line 60
    invoke-direct {v9, v4, v5, v4}, Lu4/b;-><init>(FFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v16, 0x3b800000    # 0.00390625f

    .line 64
    .line 65
    const v4, 0x3f4ccccd    # 0.8f

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x41200000    # 10.0f

    .line 69
    .line 70
    const v9, 0x3f4ccccd    # 0.8f

    .line 71
    .line 72
    .line 73
    const/high16 v10, 0x41200000    # 10.0f

    .line 74
    .line 75
    const/high16 v11, 0x3b800000    # 0.00390625f

    .line 76
    .line 77
    const v12, 0x3a83126f    # 0.001f

    .line 78
    .line 79
    .line 80
    const/high16 v13, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-direct/range {v0 .. v16}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;-><init>(Lu4/b;Lu4/b;Lu4/b;FFLu4/b;Lu4/b;Lu4/b;FFFFFLu4/b;Lu4/b;F)V

    .line 83
    .line 84
    .line 85
    sput-object v17, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->toolbarGroupTransitionParamsDefault:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 86
    .line 87
    return-void
.end method

.method public static final get(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->toolbarGroupTransitionParamsDefault:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    return-object p0
.end method

.method public static final get(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
    .locals 0

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "instanceKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->toolbarGroupTransitionParamsDefault:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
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
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->get(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final observe(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;Ljava/lang/Object;Luv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
            "Ljava/lang/Object;",
            "Luv/l<",
            "-",
            "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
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
