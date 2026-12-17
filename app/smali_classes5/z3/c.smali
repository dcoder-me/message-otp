.class public final Lz3/c;
.super Ljava/lang/Object;
.source "ConicLightPaintHostDrawer.kt"

# interfaces
.implements Lz3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u0017\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u0017\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010 R\u0014\u0010#\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lz3/c;",
        "Lz3/g;",
        "<init>",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "width",
        "height",
        "process",
        "rectWidth",
        "Ljv/q;",
        "i",
        "(Landroid/graphics/Canvas;FFFF)V",
        "",
        "d",
        "()Z",
        "value",
        "j",
        "(F)V",
        "g",
        "b",
        "c",
        "k",
        "a",
        "f",
        "h",
        "",
        "color",
        "e",
        "(I)V",
        "Lz3/b;",
        "Lz3/b;",
        "paintHost",
        "Z",
        "mIsRtlLocale",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lz3/c$a;


# instance fields
.field private final a:Lz3/b;

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz3/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz3/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz3/c;->c:Lz3/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz3/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lz3/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz3/c;->a:Lz3/b;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iput-boolean v1, p0, Lz3/c;->b:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lz3/f;->d(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/high16 v3, 0x43780000    # 248.0f

    .line 41
    .line 42
    const/high16 v4, 0x42ee0000    # 119.0f

    .line 43
    .line 44
    const/high16 v5, 0x42c00000    # 96.0f

    .line 45
    .line 46
    invoke-virtual {p0, v3, v4, v5}, Lz3/f;->t(FFF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v3, v4, v5}, Lz3/f;->i(FFF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lz3/f;->s(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const v3, 0x3c03126f    # 0.008f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lz3/f;->v(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/high16 v3, 0x40000000    # 2.0f

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lz3/f;->g(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v1}, Lz3/f;->n(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v2}, Lz3/f;->l(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const v1, 0x3e4ccccd    # 0.2f

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lz3/f;->u(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const v1, 0x3dcccccd    # 0.1f

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lz3/f;->j(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {p0, v1}, Lz3/f;->k(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, v1}, Lz3/f;->h(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, v1}, Lz3/f;->r(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0, v1}, Lz3/f;->e(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, v1}, Lz3/f;->f(F)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/c;->a:Lz3/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz3/b;->c()Lz3/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lz3/f;->r(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/c;->a:Lz3/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz3/b;->c()Lz3/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lz3/f;->e(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/c;->a:Lz3/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz3/b;->c()Lz3/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lz3/f;->f(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/c;->a:Lz3/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz3/b;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e(I)V
    .locals 3

    .line 1
    shr-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    shr-int/lit8 v1, p1, 0x8

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    and-int/lit16 p1, p1, 0xff

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    iget-object v2, p0, Lz3/c;->a:Lz3/b;

    .line 15
    .line 16
    invoke-virtual {v2}, Lz3/b;->c()Lz3/f;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0, v1, p1}, Lz3/f;->t(FFF)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lz3/c;->a:Lz3/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Lz3/b;->c()Lz3/f;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v0, v1, p1}, Lz3/f;->i(FFF)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public f(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/c;->a:Lz3/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz3/b;->c()Lz3/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lz3/f;->v(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/c;->a:Lz3/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz3/b;->c()Lz3/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lz3/f;->k(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/c;->a:Lz3/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz3/b;->c()Lz3/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lz3/f;->q(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(Landroid/graphics/Canvas;FFFF)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz3/c;->a:Lz3/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lz3/b;->c()Lz3/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p4}, Lz3/f;->m(F)V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lz3/c;->a:Lz3/b;

    .line 16
    .line 17
    invoke-virtual {p4}, Lz3/b;->c()Lz3/f;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p4, p5}, Lz3/f;->o(F)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lz3/c;->a:Lz3/b;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lz3/b;->b(Landroid/graphics/Canvas;FF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public j(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/c;->a:Lz3/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz3/b;->c()Lz3/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lz3/f;->j(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/c;->a:Lz3/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz3/b;->c()Lz3/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lz3/f;->h(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
