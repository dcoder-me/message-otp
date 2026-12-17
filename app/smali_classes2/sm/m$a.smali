.class public final Lsm/m$a;
.super Ljava/lang/Object;
.source "InsetsCallbackHelper.kt"

# interfaces
.implements Lsm/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsm/m;->G(Landroidx/activity/ComponentActivity;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/mms/ui/conversation/r3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "sm/m$a",
        "Lsm/q$a;",
        "Landroidx/core/graphics/b;",
        "typeInsets",
        "",
        "bottomOffset",
        "imeHeightChange",
        "Ljv/q;",
        "a",
        "(Landroidx/core/graphics/b;II)V",
        "b",
        "(I)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/r3;

.field final synthetic b:Landroidx/activity/ComponentActivity;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic e:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/r3;Landroidx/activity/ComponentActivity;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsm/m$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    iput-object p2, p0, Lsm/m$a;->b:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lsm/m$a;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lsm/m$a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iput-object p5, p0, Lsm/m$a;->e:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsm/m$a;->d(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    .line 1
    const-string v0, "$messageHolder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$conversationRecyclerview"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lsm/m;->a:Lsm/m;

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p0

    .line 24
    invoke-static/range {v1 .. v7}, Lsm/m;->F(Lsm/m;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Landroidx/core/graphics/b;II)V
    .locals 10

    .line 1
    const-string/jumbo v0, "typeInsets"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lsm/m$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 8
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/r3;->x()Z

    move-result v0

    .line 12
    sget-object v1, Lsm/j;->a:Lsm/j;

    .line 14
    invoke-virtual {v1}, Lsm/j;->g()Z

    move-result v2

    .line 18
    invoke-virtual {v1}, Lsm/j;->m()Z

    move-result v3

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v5, "onApplyWindowInsets typeInsets["

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string p1, "], bottomOffset["

    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string p1, "], imeHeightChange["

    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    const-string p1, "], occupy["

    .line 53
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    const-string p1, "], ime["

    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    const-string p1, "], anim["

    .line 69
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    const-string p1, "]"

    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 84
    const-string v0, "InsetsCallbackHelper"

    .line 86
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-object p1, p0, Lsm/m$a;->b:Landroidx/activity/ComponentActivity;

    .line 91
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 95
    iget-object v2, p0, Lsm/m$a;->b:Landroidx/activity/ComponentActivity;

    .line 97
    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    .line 101
    invoke-virtual {v1, p1, v0, v2}, Lsm/j;->s(Landroid/app/Activity;IZ)V

    .line 104
    sget-object p1, Lsm/m;->a:Lsm/m;

    .line 106
    iget-object v0, p0, Lsm/m$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 108
    invoke-static {p1, v0}, Lsm/m;->d(Lsm/m;Lcom/android/mms/ui/conversation/r3;)V

    .line 111
    invoke-virtual {p1}, Lsm/m;->D()V

    .line 114
    iget-object v0, p0, Lsm/m$a;->b:Landroidx/activity/ComponentActivity;

    .line 116
    iget-object v2, p0, Lsm/m$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 118
    invoke-virtual {v2}, Lcom/android/mms/ui/conversation/r3;->x()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    .line 126
    iget-object v2, p0, Lsm/m$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 128
    invoke-virtual {v2}, Lcom/android/mms/ui/conversation/r3;->isMediaPickerVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    .line 138
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 142
    invoke-static {v0, v2}, Lsm/p;->o(Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 145
    invoke-virtual {v1}, Lsm/j;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 151
    iget-object v0, p0, Lsm/m$a;->b:Landroidx/activity/ComponentActivity;

    .line 153
    invoke-static {v0}, Lsm/m;->A(Landroid/app/Activity;)V

    .line 156
    :cond_2
    iget-object v0, p0, Lsm/m$a;->b:Landroidx/activity/ComponentActivity;

    .line 158
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 164
    iget-object p3, p0, Lsm/m$a;->c:Landroid/view/View;

    .line 166
    iget-object v0, p0, Lsm/m$a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    invoke-virtual {p1, p3, v0, p2}, Lsm/m;->l(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_3

    .line 173
    :cond_3
    iget-object v0, p0, Lsm/m$a;->c:Landroid/view/View;

    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v1}, Lsm/j;->m()Z

    move-result v0

    if-nez v0, :cond_5

    .line 191
    iget-object p3, p0, Lsm/m$a;->c:Landroid/view/View;

    .line 193
    invoke-virtual {p3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 196
    iget-object v4, p0, Lsm/m$a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    iget-object v5, p0, Lsm/m$a;->c:Landroid/view/View;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    .line 206
    invoke-static/range {v3 .. v9}, Lsm/m;->F(Lsm/m;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZILjava/lang/Object;)V

    goto/16 :goto_3

    .line 211
    :cond_5
    :goto_2
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 215
    invoke-static {}, Lsm/m;->c()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070042

    .line 222
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    if-le v0, v5, :cond_6

    .line 228
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v0, v5, :cond_6

    .line 234
    iget-object v0, p0, Lsm/m$a;->b:Landroidx/activity/ComponentActivity;

    .line 236
    iget-object v1, p0, Lsm/m$a;->c:Landroid/view/View;

    .line 238
    iget-object v2, p0, Lsm/m$a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    invoke-static {p1, v0, p3, v1, v2}, Lsm/m;->e(Lsm/m;Landroidx/activity/ComponentActivity;ILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_3

    .line 244
    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-le v0, p3, :cond_7

    .line 250
    iget-object p3, p0, Lsm/m$a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 252
    iget-object v0, p0, Lsm/m$a;->c:Landroid/view/View;

    .line 254
    new-instance v1, Lsm/l;

    .line 256
    invoke-direct {v1, v0, p3}, Lsm/l;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 259
    invoke-virtual {p3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 263
    :cond_7
    invoke-virtual {v1}, Lsm/j;->m()Z

    move-result p3

    if-eqz p3, :cond_8

    .line 269
    iget-object p3, p0, Lsm/m$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 271
    invoke-virtual {p3}, Lcom/android/mms/ui/conversation/r3;->l()Z

    move-result p3

    if-eqz p3, :cond_8

    .line 277
    iget-object p3, p0, Lsm/m$a;->b:Landroidx/activity/ComponentActivity;

    .line 279
    invoke-static {p3}, Lsm/m;->u(Landroidx/activity/ComponentActivity;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 285
    invoke-virtual {v1}, Lsm/j;->g()Z

    move-result p3

    if-nez p3, :cond_9

    .line 291
    invoke-virtual {v1}, Lsm/j;->c()Z

    move-result p3

    if-nez p3, :cond_9

    .line 297
    invoke-static {v4}, Lsm/j;->j(Z)I

    move-result v6

    .line 301
    iget-object p3, p0, Lsm/m$a;->c:Landroid/view/View;

    int-to-float v0, v6

    neg-float v0, v0

    .line 305
    invoke-virtual {p3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 308
    iget-object v4, p0, Lsm/m$a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 310
    iget-object v5, p0, Lsm/m$a;->c:Landroid/view/View;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    .line 317
    invoke-static/range {v3 .. v9}, Lsm/m;->F(Lsm/m;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZILjava/lang/Object;)V

    goto :goto_3

    .line 321
    :cond_8
    invoke-virtual {v1}, Lsm/j;->m()Z

    move-result p3

    if-nez p3, :cond_9

    .line 327
    iget-object p3, p0, Lsm/m$a;->c:Landroid/view/View;

    .line 329
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result p3

    cmpg-float p3, p3, v2

    if-nez p3, :cond_9

    .line 337
    iget-object p3, p0, Lsm/m$a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 339
    iget-object v0, p0, Lsm/m$a;->c:Landroid/view/View;

    .line 341
    invoke-static {p1, p3, v0, v4, v3}, Lsm/m;->i(Lsm/m;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZ)V

    .line 344
    :cond_9
    :goto_3
    iget-object p3, p0, Lsm/m$a;->b:Landroidx/activity/ComponentActivity;

    .line 346
    iget-object v0, p0, Lsm/m$a;->e:Landroid/view/View;

    .line 348
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    .line 352
    iget-object p0, p0, Lsm/m$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 354
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->x()Z

    move-result p0

    .line 358
    invoke-virtual {p1, p3, v0, p2, p0}, Lsm/m;->m(Landroid/app/Activity;Landroid/view/View;IZ)V

    return-void
.end method

.method public b(I)V
    .locals 9

    .line 1
    invoke-static {p1}, Lsm/m;->g(I)V

    .line 2
    .line 3
    .line 4
    int-to-float v0, p1

    .line 5
    invoke-static {}, Lsm/m;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float v1, v0, v1

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x42480000    # 50.0f

    .line 16
    .line 17
    cmpl-float v1, v1, v2

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lsm/j;->a:Lsm/j;

    .line 22
    .line 23
    invoke-virtual {v1}, Lsm/j;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lsm/m$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/android/mms/ui/conversation/r3;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "WindowInsetsAnimationCallback value = "

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, ", anim["

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "], response["

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, "]"

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "InsetsCallbackHelper"

    .line 72
    .line 73
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {v0}, Lsm/m;->h(F)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lsm/j;->a:Lsm/j;

    .line 80
    .line 81
    invoke-virtual {v1}, Lsm/j;->m()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lsm/m$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/android/mms/ui/conversation/r3;->l()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, Lsm/m$a;->b:Landroidx/activity/ComponentActivity;

    .line 96
    .line 97
    invoke-static {v1}, Lsm/m;->u(Landroidx/activity/ComponentActivity;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v1, p0, Lsm/m$a;->c:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lsm/m;->a:Lsm/m;

    .line 109
    .line 110
    iget-object v3, p0, Lsm/m$a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    iget-object v4, p0, Lsm/m$a;->c:Landroid/view/View;

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/16 v7, 0x8

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v2 .. v8}, Lsm/m;->F(Lsm/m;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    sget-object p0, Lsm/m;->a:Lsm/m;

    .line 126
    .line 127
    invoke-static {p0, p1}, Lsm/m;->f(Lsm/m;I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
