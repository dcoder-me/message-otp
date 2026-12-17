.class public final Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;
.super Ljava/lang/Object;
.source "DefaultSmsAppGuide.kt"

# interfaces
.implements Lkh/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001B3\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u0019\u0010\u001f\"\u0004\u0008 \u0010!R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\"\u0010\u0008\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001a\u001a\u0004\u0008\'\u0010\u001c\"\u0004\u0008(\u0010)R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;",
        "Lkh/c;",
        "",
        "viewType",
        "Lcom/oplus/mms/framework/api/conversationlist/o;",
        "next",
        "Ljava/lang/Runnable;",
        "refresh",
        "parentWidth",
        "<init>",
        "(ILcom/oplus/mms/framework/api/conversationlist/o;Ljava/lang/Runnable;I)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        "h",
        "(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/oplus/mms/framework/api/conversationlist/c;",
        "holder",
        "Ljv/q;",
        "k",
        "(Lcom/oplus/mms/framework/api/conversationlist/c;)V",
        "",
        "c",
        "()Z",
        "a",
        "I",
        "d",
        "()I",
        "b",
        "Lcom/oplus/mms/framework/api/conversationlist/o;",
        "()Lcom/oplus/mms/framework/api/conversationlist/o;",
        "f",
        "(Lcom/oplus/mms/framework/api/conversationlist/o;)V",
        "Ljava/lang/Runnable;",
        "getRefresh",
        "()Ljava/lang/Runnable;",
        "g",
        "(Ljava/lang/Runnable;)V",
        "j",
        "e",
        "(I)V",
        "Landroid/content/Context;",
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
.field private final a:I

.field private b:Lcom/oplus/mms/framework/api/conversationlist/o;

.field private c:Ljava/lang/Runnable;

.field private d:I

.field private e:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILcom/oplus/mms/framework/api/conversationlist/o;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;->a:I

    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;->b:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 4
    iput-object p3, p0, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;->c:Ljava/lang/Runnable;

    .line 5
    iput p4, p0, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/oplus/mms/framework/api/conversationlist/o;Ljava/lang/Runnable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/16 p1, 0x64

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;-><init>(ILcom/oplus/mms/framework/api/conversationlist/o;Ljava/lang/Runnable;I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/oplus/mms/framework/api/conversationlist/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;->b:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    invoke-static {}, Lp1/c0;->M()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lkh/c$a;->b(Lkh/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public f(Lcom/oplus/mms/framework/api/conversationlist/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;->b:Lcom/oplus/mms/framework/api/conversationlist/o;

    .line 2
    .line 3
    return-void
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public h(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/oplus/mms/framework/api/conversationlist/c;
    .locals 0

    .line 1
    const-string p2, "context"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;->e:Landroid/content/Context;

    .line 7
    .line 8
    sget-object p0, Lcom/oplus/mms/framework/api/conversationlist/e;->d:Lcom/oplus/mms/framework/api/conversationlist/e$a;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/api/conversationlist/e$a;->a(Landroid/content/Context;)Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public i(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkh/c$a;->a(Lkh/c;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public k(Lcom/oplus/mms/framework/api/conversationlist/c;)V
    .locals 8

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide;->e:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 12
    .line 13
    const-string p1, "null cannot be cast to non-null type com.coui.appcompat.tips.def.COUIDefaultTopTips"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 20
    .line 21
    sget-object v1, Leg/d;->a:Leg/d;

    .line 22
    .line 23
    const p0, 0x7f12066f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string p0, "getString(...)"

    .line 31
    .line 32
    invoke-static {v4, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f1206da

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide$onBindViewHolder$1;

    .line 46
    .line 47
    invoke-direct {v7, v3}, Lcom/oplus/mms/ui/conversationlist/guide/DefaultSmsAppGuide$onBindViewHolder$1;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const v5, 0x7f08040e

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v1 .. v7}, Leg/d;->m(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
