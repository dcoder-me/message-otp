.class public final Lsm/m;
.super Ljava/lang/Object;
.source "InsetsCallbackHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J7\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ/\u0010!\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008#\u0010$J3\u0010\'\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0006\u0010%\u001a\u00020\t2\u0008\u0008\u0002\u0010&\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J#\u0010)\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0007\u00a2\u0006\u0004\u0008)\u0010\u001fJ+\u0010.\u001a\u00020\t2\u0006\u0010+\u001a\u00020*2\u0008\u0008\u0002\u0010,\u001a\u00020\t2\u0008\u0008\u0002\u0010-\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00080\u0010\u0003J\u000f\u00101\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00081\u0010\u0003J\u0017\u00102\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u00082\u00103J\u0019\u00104\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u00084\u0010\u0013J\u000f\u00105\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00085\u0010\u0003J!\u00108\u001a\u00020\u00062\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000606\u00a2\u0006\u0004\u00088\u00109J!\u0010:\u001a\u00020\u00062\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000606\u00a2\u0006\u0004\u0008:\u00109J\u000f\u0010;\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008;\u0010<J\'\u0010=\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008=\u0010>J/\u0010A\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010?\u001a\u00020\t2\u0006\u0010@\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008A\u0010BR\u001c\u0010G\u001a\n D*\u0004\u0018\u00010C0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00040L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR&\u0010Q\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0006060L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0016\u0010U\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR$\u0010Z\u001a\u00020\t2\u0006\u0010V\u001a\u00020\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010<\u00a8\u0006["
    }
    d2 = {
        "Lsm/m;",
        "",
        "<init>",
        "()V",
        "Ljava/lang/Runnable;",
        "action",
        "Ljv/q;",
        "k",
        "(Ljava/lang/Runnable;)V",
        "",
        "bottomOffset",
        "C",
        "(I)V",
        "",
        "q",
        "()Z",
        "Landroid/app/Activity;",
        "activity",
        "H",
        "(Landroid/app/Activity;)V",
        "Landroidx/activity/ComponentActivity;",
        "Landroid/view/View;",
        "rootView",
        "messageHolder",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "conversationRecyclerview",
        "Lcom/android/mms/ui/conversation/r3;",
        "inputManager",
        "G",
        "(Landroidx/activity/ComponentActivity;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/mms/ui/conversation/r3;)V",
        "B",
        "(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V",
        "imeHeightChange",
        "w",
        "(Landroidx/activity/ComponentActivity;ILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V",
        "t",
        "(Lcom/android/mms/ui/conversation/r3;)V",
        "offsetBottom",
        "skipScrollToBottom",
        "E",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZ)V",
        "y",
        "Landroidx/core/view/v0;",
        "insets",
        "deferredInsetTypes",
        "persistentInsetTypes",
        "n",
        "(Landroidx/core/view/v0;II)I",
        "v",
        "p",
        "u",
        "(Landroidx/activity/ComponentActivity;)Z",
        "A",
        "D",
        "Lkotlin/Function1;",
        "callback",
        "j",
        "(Luv/l;)V",
        "z",
        "s",
        "()I",
        "l",
        "(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V",
        "imeHeight",
        "isMediaPickerOccupy",
        "m",
        "(Landroid/app/Activity;Landroid/view/View;IZ)V",
        "Landroid/content/res/Resources;",
        "kotlin.jvm.PlatformType",
        "b",
        "Landroid/content/res/Resources;",
        "resources",
        "Landroid/view/animation/PathInterpolator;",
        "c",
        "Landroid/view/animation/PathInterpolator;",
        "pathInterpolator",
        "",
        "d",
        "Ljava/util/List;",
        "pendingActionOnApplyWindowInsets",
        "e",
        "onProgressCallbacks",
        "",
        "f",
        "F",
        "oldValue",
        "<set-?>",
        "g",
        "I",
        "r",
        "currentBottomOffset",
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
.field public static final a:Lsm/m;

.field private static final b:Landroid/content/res/Resources;

.field private static final c:Landroid/view/animation/PathInterpolator;

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luv/l<",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;>;"
        }
    .end annotation
.end field

.field private static f:F

.field private static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsm/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lsm/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsm/m;->a:Lsm/m;

    .line 7
    .line 8
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lsm/m;->b:Landroid/content/res/Resources;

    .line 17
    .line 18
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const v3, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lsm/m;->c:Landroid/view/animation/PathInterpolator;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lsm/m;->d:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lsm/m;->e:Ljava/util/List;

    .line 44
    .line 45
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

.method public static final A(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lsm/m;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p0, Lcom/android/mms/ui/PlainTextEditText;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lcom/android/mms/ui/PlainTextEditText;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/mms/ui/PlainTextEditText;->k0()V

    .line 23
    .line 24
    .line 25
    nop

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private final B(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    const/16 v7, 0x8

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p1

    .line 22
    invoke-static/range {v2 .. v8}, Lsm/m;->F(Lsm/m;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private final C(I)V
    .locals 2

    .line 1
    sget-object p0, Lsm/m;->e:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Luv/l;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private final E(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZ)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lsm/m;->b:Landroid/content/res/Resources;

    .line 11
    .line 12
    const v0, 0x7f070176

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7f070175

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0x7f070023

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const v4, 0x7f0a03b9

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v4, v3

    .line 45
    :goto_0
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const v3, 0x7f0a05a8

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    move-object v3, p2

    .line 55
    check-cast v3, Landroid/view/ViewGroup;

    .line 56
    .line 57
    :cond_2
    const/4 p2, 0x0

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    move v3, p2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-lez v5, :cond_4

    .line 67
    .line 68
    const v3, 0x7f070118

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_1
    invoke-static {}, Lsm/p;->i()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move v6, p2

    .line 95
    :goto_2
    if-eqz v6, :cond_6

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    :cond_6
    add-int/2addr p2, v3

    .line 104
    add-int/2addr p2, v5

    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    const v0, 0x7f070911

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :goto_3
    add-int/2addr p2, v2

    .line 116
    sub-int/2addr p2, v1

    .line 117
    invoke-static {p2, v0}, Ljava/lang/Integer;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    add-int/2addr p0, p3

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-ne p2, p0, :cond_8

    .line 127
    .line 128
    return-void

    .line 129
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 142
    .line 143
    .line 144
    if-nez p4, :cond_9

    .line 145
    .line 146
    invoke-static {p1}, Lch/q;->f(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 147
    .line 148
    .line 149
    :cond_9
    return-void
.end method

.method static synthetic F(Lsm/m;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lsm/m;->E(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final G(Landroidx/activity/ComponentActivity;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/mms/ui/conversation/r3;)V
    .locals 8

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rootView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messageHolder"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "conversationRecyclerview"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "inputManager"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lsm/m;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lsm/m;->a:Lsm/m;

    .line 34
    .line 35
    invoke-direct {v0}, Lsm/m;->p()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lsm/q;

    .line 39
    .line 40
    new-instance v7, Lsm/m$a;

    .line 41
    .line 42
    move-object v1, v7

    .line 43
    move-object v2, p4

    .line 44
    move-object v3, p0

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    move-object v6, p1

    .line 48
    invoke-direct/range {v1 .. v6}, Lsm/m$a;-><init>(Lcom/android/mms/ui/conversation/r3;Landroidx/activity/ComponentActivity;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    const/4 p2, 0x0

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {v0, p3, v7, p0, p2}, Lsm/q;-><init>(ILsm/q$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Landroidx/core/view/g0;->H0(Landroid/view/View;Landroidx/core/view/u0$b;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Landroidx/core/view/g0;->A0(Landroid/view/View;Landroidx/core/view/w;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final H(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lsm/m;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x33

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Landroidx/core/view/t0;->b(Landroid/view/Window;Z)V

    .line 28
    .line 29
    .line 30
    instance-of v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->Y()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    new-instance v0, Lsm/r;

    .line 44
    .line 45
    invoke-direct {v0}, Lsm/r;-><init>()V

    .line 46
    .line 47
    .line 48
    const v1, 0x1020002

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-static {p0, v0}, Landroidx/core/view/g0;->A0(Landroid/view/View;Landroidx/core/view/w;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lsm/m;->x(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()F
    .locals 1

    .line 1
    sget v0, Lsm/m;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget-object v0, Lsm/m;->b:Landroid/content/res/Resources;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lsm/m;Lcom/android/mms/ui/conversation/r3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsm/m;->t(Lcom/android/mms/ui/conversation/r3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lsm/m;Landroidx/activity/ComponentActivity;ILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lsm/m;->w(Landroidx/activity/ComponentActivity;ILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lsm/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsm/m;->C(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(I)V
    .locals 0

    .line 1
    sput p0, Lsm/m;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(F)V
    .locals 0

    .line 1
    sput p0, Lsm/m;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lsm/m;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lsm/m;->E(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final k(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsm/m;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object p0, Lsm/m;->a:Lsm/m;

    .line 12
    .line 13
    invoke-virtual {p0}, Lsm/m;->s()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "addPendingActionOnApplyWindowInsets size = "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "InsetsCallbackHelper"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final n(Landroidx/core/view/v0;II)I
    .locals 1

    .line 1
    const-string v0, "insets"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/core/view/v0;->f(I)Landroidx/core/graphics/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "getInsets(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroidx/core/view/v0;->f(I)Landroidx/core/graphics/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Landroidx/core/graphics/b;->d(Landroidx/core/graphics/b;Landroidx/core/graphics/b;)Landroidx/core/graphics/b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Landroidx/core/graphics/b;->e:Landroidx/core/graphics/b;

    .line 27
    .line 28
    invoke-static {p0, p1}, Landroidx/core/graphics/b;->a(Landroidx/core/graphics/b;Landroidx/core/graphics/b;)Landroidx/core/graphics/b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "let(...)"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Landroidx/core/graphics/b;->b:I

    .line 38
    .line 39
    iget p0, p0, Landroidx/core/graphics/b;->d:I

    .line 40
    .line 41
    sub-int/2addr p1, p0

    .line 42
    return p1
.end method

.method public static synthetic o(Landroidx/core/view/v0;IIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/core/view/v0$l;->c()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroidx/core/view/v0$l;->h()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_1
    invoke-static {p0, p1, p2}, Lsm/m;->n(Landroidx/core/view/v0;II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private final p()V
    .locals 0

    .line 1
    sget-object p0, Lsm/m;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsm/j;->a:Lsm/j;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsm/j;->n()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final q()Z
    .locals 1

    .line 1
    invoke-static {}, Lxf/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final t(Lcom/android/mms/ui/conversation/r3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->x()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lsm/j;->a:Lsm/j;

    .line 8
    .line 9
    invoke-virtual {p0}, Lsm/j;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lsm/j;->m()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {p1, p0, p0}, Lcom/android/mms/ui/conversation/r3;->n(IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/android/mms/ui/conversation/r3;->t(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final u(Landroidx/activity/ComponentActivity;)Z
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public static final v()V
    .locals 1

    .line 1
    sget-object v0, Lsm/m;->a:Lsm/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lsm/m;->p()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsm/m;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final w(Landroidx/activity/ComponentActivity;ILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lsm/m;->u(Landroidx/activity/ComponentActivity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    int-to-float p1, p2

    .line 8
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    neg-int v3, p2

    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p4

    .line 18
    move-object v2, p3

    .line 19
    invoke-static/range {v0 .. v6}, Lsm/m;->F(Lsm/m;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    filled-new-array {p2, p0}, [I

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-wide/16 p1, 0xc8

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lsm/m;->c:Landroid/view/animation/PathInterpolator;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lsm/k;

    .line 42
    .line 43
    invoke-direct {p1, p3, p4}, Lsm/k;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private static final x(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/animation/ValueAnimator;)V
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
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float v0, p2

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lsm/m;->a:Lsm/m;

    .line 36
    .line 37
    neg-int v4, p2

    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v2, p1

    .line 43
    move-object v3, p0

    .line 44
    invoke-static/range {v1 .. v7}, Lsm/m;->F(Lsm/m;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final y(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lsm/m;->a:Lsm/m;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, p1, p0, v1, v2}, Lsm/m;->E(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZ)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    sget-object p0, Lsm/m;->d:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Lsm/m;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final j(Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "callback"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsm/m;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    .line 1
    const-string v0, "messageHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationRecyclerview"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lsm/j;->a:Lsm/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsm/j;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    int-to-float v0, p3

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v6, 0x8

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p2

    .line 35
    move-object v3, p1

    .line 36
    invoke-static/range {v1 .. v7}, Lsm/m;->F(Lsm/m;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0, p1, p2}, Lsm/m;->B(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final m(Landroid/app/Activity;Landroid/view/View;IZ)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "rootView"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lsm/j;->a:Lsm/j;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsm/j;->m()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :cond_1
    :goto_0
    move p3, p0

    .line 30
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-virtual {p2, p0, p1, p4, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final r()I
    .locals 0

    .line 1
    sget p0, Lsm/m;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final s()I
    .locals 0

    .line 1
    sget-object p0, Lsm/m;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z(Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "callback"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsm/m;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
