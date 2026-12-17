.class public final Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;
.super Ljava/lang/Object;
.source "CardInstructionDescriptionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimViewGroup"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0014\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001f\u0010\u001a\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001f\u0010\u001f\u001a\n \u0016*\u0004\u0018\u00010\u001b0\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lx2/h;",
        "displayInfo",
        "",
        "index",
        "Ljv/q;",
        "b",
        "(Lx2/h;I)V",
        "Lx2/a;",
        "a",
        "(Lx2/a;I)V",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout;",
        "c",
        "()Landroid/widget/LinearLayout;",
        "rootView",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "kotlin.jvm.PlatformType",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "getAnimView",
        "()Lcom/oplus/anim/EffectiveAnimationView;",
        "animView",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "getAnimTitle",
        "()Landroid/widget/TextView;",
        "animTitle",
        "coui-support-card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/LinearLayout;

.field private final b:Lcom/oplus/anim/EffectiveAnimationView;

.field private final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget v0, Lnt/c;->d:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->a:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    sget v0, Lnt/b;->c:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->b:Lcom/oplus/anim/EffectiveAnimationView;

    .line 34
    .line 35
    sget v0, Lnt/b;->b:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->c:Landroid/widget/TextView;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lx2/a;I)V
    .locals 2

    .line 1
    const-string v0, "displayInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lx2/c;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lx2/c;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->c:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1}, Lx2/a;->i()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->b:Lcom/oplus/anim/EffectiveAnimationView;

    .line 53
    .line 54
    invoke-virtual {p1}, Lx2/a;->i()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {v0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->b:Lcom/oplus/anim/EffectiveAnimationView;

    .line 72
    .line 73
    sget-object p2, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;->d:Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$a;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1}, Lx2/c;->c()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1}, Lx2/c;->a()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p2, v0, v1, p1}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$a;->a(Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$a;Landroid/view/ViewGroup$LayoutParams;II)Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->b:Lcom/oplus/anim/EffectiveAnimationView;

    .line 96
    .line 97
    invoke-virtual {p1}, Lx2/a;->h()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->b:Lcom/oplus/anim/EffectiveAnimationView;

    .line 111
    .line 112
    sget-object p2, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;->d:Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$a;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1}, Lx2/c;->c()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p1}, Lx2/c;->a()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p2, v0, v1, p1}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$a;->a(Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$a;Landroid/view/ViewGroup$LayoutParams;II)Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void
.end method

.method public final b(Lx2/h;I)V
    .locals 2

    .line 1
    const-string v0, "displayInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lx2/c;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lx2/c;->b()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->b:Lcom/oplus/anim/EffectiveAnimationView;

    .line 41
    .line 42
    invoke-virtual {p1}, Lx2/h;->h()[Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aget-object p2, v1, p2

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {v0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->b:Lcom/oplus/anim/EffectiveAnimationView;

    .line 56
    .line 57
    sget-object p2, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;->d:Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$a;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lx2/c;->c()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, Lx2/c;->a()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p2, v0, v1, p1}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$a;->a(Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$a;Landroid/view/ViewGroup$LayoutParams;II)Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final c()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method
