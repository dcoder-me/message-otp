.class public final Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;
.super Ljava/lang/Object;
.source "COUIMaterialThemeBlurEffect.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;,
        Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;",
        "",
        "a",
        "ThemeBlurEffectType",
        "coui-support-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;

.field private static final b:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

.field private static final c:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

.field private static final d:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

.field private static final e:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

.field private static final f:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

.field private static final g:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

.field private static final h:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

.field private static final i:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

.field private static final j:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->a:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 10
    .line 11
    sget-object v11, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v2, v0

    .line 20
    move-object v6, v11

    .line 21
    move-object v9, v11

    .line 22
    invoke-direct/range {v2 .. v10}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->b:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 26
    .line 27
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 28
    .line 29
    sget v10, Lkt/c;->w:I

    .line 30
    .line 31
    const-string v1, "#1AFFFFFF"

    .line 32
    .line 33
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    sget-object v12, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 38
    .line 39
    const/16 v9, 0xe5

    .line 40
    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    move-object v1, v0

    .line 45
    move v3, v10

    .line 46
    move-object v5, v11

    .line 47
    move-object v8, v12

    .line 48
    invoke-direct/range {v1 .. v9}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->c:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 52
    .line 53
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 54
    .line 55
    const-string v13, "#19FFFFFF"

    .line 56
    .line 57
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/16 v9, 0x4d

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    invoke-direct/range {v1 .. v9}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->d:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 68
    .line 69
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 70
    .line 71
    const-string v1, "#00FFFFFF"

    .line 72
    .line 73
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/16 v9, 0xe5

    .line 78
    .line 79
    move-object v1, v0

    .line 80
    invoke-direct/range {v1 .. v9}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->e:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 84
    .line 85
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 86
    .line 87
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/16 v9, 0x4d

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    invoke-direct/range {v1 .. v9}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->f:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 98
    .line 99
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 100
    .line 101
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/16 v9, 0xe6

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    invoke-direct/range {v1 .. v9}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->g:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 112
    .line 113
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 114
    .line 115
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/16 v9, 0x4d

    .line 120
    .line 121
    move-object v1, v0

    .line 122
    invoke-direct/range {v1 .. v9}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->h:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 126
    .line 127
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 128
    .line 129
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/16 v9, 0xe6

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    invoke-direct/range {v1 .. v9}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->i:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 140
    .line 141
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 142
    .line 143
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/16 v9, 0x4d

    .line 148
    .line 149
    move-object v1, v0

    .line 150
    invoke-direct/range {v1 .. v9}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->j:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 154
    .line 155
    return-void
.end method

.method public static final synthetic a()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->j:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->f:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->i:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->e:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->h:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->d:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->g:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->c:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->b:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j(Landroid/content/Context;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->a:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;->a(Landroid/content/Context;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final k(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->a:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;->b(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final l(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->a:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;->c(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
