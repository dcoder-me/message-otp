.class public final Lsm/r;
.super Ljava/lang/Object;
.source "WindowInsetsCallback.kt"

# interfaces
.implements Landroidx/core/view/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsm/r$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u00132\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lsm/r;",
        "Landroidx/core/view/w;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "editToolbarVisible",
        "a",
        "(Landroid/view/View;Z)Z",
        "Landroidx/core/view/v0;",
        "windowInsets",
        "onApplyWindowInsets",
        "(Landroid/view/View;Landroidx/core/view/v0;)Landroidx/core/view/v0;",
        "",
        "I",
        "persistentInsetTypes",
        "b",
        "deferredInsetTypes",
        "c",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lsm/r$a;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsm/r$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsm/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsm/r;->c:Lsm/r$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/core/view/v0$l;->h()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lsm/r;->a:I

    .line 9
    .line 10
    invoke-static {}, Landroidx/core/view/v0$l;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lsm/r;->b:I

    .line 15
    .line 16
    return-void
.end method

.method private final a(Landroid/view/View;Z)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lch/q;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/oplus/mms/ui/systembar/e;->o()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    return p0

    .line 22
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p2, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    move v0, p0

    .line 39
    :cond_3
    return v0
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/v0;)Landroidx/core/view/v0;
    .locals 9

    .line 1
    const-string/jumbo v0, "v"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "windowInsets"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget v0, p0, Lsm/r;->a:I

    .line 13
    invoke-virtual {p2, v0}, Landroidx/core/view/v0;->f(I)Landroidx/core/graphics/b;

    move-result-object v0

    .line 17
    const-string v1, "getInsets(...)"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/oplus/mms/ui/systembar/d;->b(Landroid/content/Context;)I

    move-result v2

    .line 30
    iget v3, p0, Lsm/r;->a:I

    .line 32
    iget v4, p0, Lsm/r;->b:I

    or-int/2addr v3, v4

    .line 35
    invoke-virtual {p2, v3}, Landroidx/core/view/v0;->f(I)Landroidx/core/graphics/b;

    move-result-object v3

    .line 39
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {p1}, Lch/q;->c(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 50
    instance-of v5, v1, Lcom/android/mms/ui/conversation/ConversationActivity;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 55
    invoke-static {v1}, Lsm/f;->j(Landroid/app/Activity;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v6

    .line 64
    :goto_0
    invoke-direct {p0, p1, v7}, Lsm/r;->a(Landroid/view/View;Z)Z

    move-result p0

    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    const-string v8, "WindowInsetsCallback.onApplyWindowInsets typeInsets = "

    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string v8, ", systemBarsTypeInsets = "

    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string v8, ", navigationBarHeight = "

    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 101
    const-string v7, "InsetsCallbackHelper"

    .line 103
    invoke-static {v7, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    sget-object v2, Lsm/r;->c:Lsm/r$a;

    .line 108
    invoke-virtual {v2, p1}, Lsm/r$a;->a(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 114
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p0, :cond_1

    move p0, v6

    goto :goto_1

    .line 124
    :cond_1
    iget p0, v0, Landroidx/core/graphics/b;->d:I

    .line 126
    :goto_1
    invoke-static {}, Landroidx/core/view/v0$l;->c()I

    move-result v0

    .line 130
    invoke-virtual {p2, v0}, Landroidx/core/view/v0;->f(I)Landroidx/core/graphics/b;

    move-result-object v0

    .line 134
    iget v0, v0, Landroidx/core/graphics/b;->d:I

    .line 136
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    .line 143
    iget p0, v0, Landroidx/core/graphics/b;->d:I

    goto :goto_2

    .line 146
    :cond_3
    iget p0, v3, Landroidx/core/graphics/b;->d:I

    :goto_2
    if-eq v4, p0, :cond_4

    if-eqz v5, :cond_4

    if-nez p0, :cond_4

    .line 154
    invoke-static {v1}, Lsm/f;->m(Landroid/app/Activity;)V

    .line 157
    :cond_4
    iget v0, v3, Landroidx/core/graphics/b;->a:I

    .line 159
    iget v1, v3, Landroidx/core/graphics/b;->c:I

    .line 161
    invoke-virtual {p1, v0, v6, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_5
    if-eqz p0, :cond_6

    move p0, v6

    goto :goto_3

    .line 169
    :cond_6
    iget p0, v0, Landroidx/core/graphics/b;->d:I

    :goto_3
    if-eq v4, p0, :cond_7

    if-eqz v5, :cond_7

    if-nez p0, :cond_7

    .line 177
    invoke-static {v1}, Lsm/f;->m(Landroid/app/Activity;)V

    .line 180
    :cond_7
    iget v0, v3, Landroidx/core/graphics/b;->a:I

    .line 182
    iget v1, v3, Landroidx/core/graphics/b;->c:I

    .line 184
    invoke-virtual {p1, v0, v6, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    return-object p2
.end method
