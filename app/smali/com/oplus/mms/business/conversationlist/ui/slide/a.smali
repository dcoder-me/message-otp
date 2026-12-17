.class public abstract Lcom/oplus/mms/business/conversationlist/ui/slide/a;
.super Ljava/lang/Object;
.source "BaseConvListSlideDecor.kt"

# interfaces
.implements Lcom/coui/appcompat/slideview/COUISlideView$OnSlideListener;
.implements Lcom/coui/appcompat/slideview/COUISlideView$OnSlideMenuItemClickListener;
.implements Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/slide/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/coui/appcompat/slideview/COUISlideView$OnSlideListener;",
        "Lcom/coui/appcompat/slideview/COUISlideView$OnSlideMenuItemClickListener;",
        "Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 :2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\u001cB\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J1\u0010\u001c\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u00022\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0011J\'\u0010 \u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00022\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010#\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008#\u0010$J!\u0010)\u001a\u00020\u000c2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J!\u0010-\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010\u0012\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0011J\u000f\u00100\u001a\u00020\u000cH&\u00a2\u0006\u0004\u00080\u0010\u0011R\"\u00107\u001a\u0002018\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001c\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u00108R\u0014\u0010<\u001a\u0002098BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u0004\u0018\u00010\u00028DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>\u00a8\u0006@"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/slide/a;",
        "",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
        "Lcom/coui/appcompat/slideview/COUISlideView$OnSlideListener;",
        "Lcom/coui/appcompat/slideview/COUISlideView$OnSlideMenuItemClickListener;",
        "Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;",
        "Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;",
        "slideView",
        "<init>",
        "(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;)V",
        "itemViewData",
        "Ljv/q;",
        "l",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V",
        "m",
        "j",
        "()V",
        "i",
        "",
        "isSliding",
        "k",
        "(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;Z)V",
        "Lkotlinx/coroutines/i0;",
        "scope",
        "data",
        "",
        "payloads",
        "a",
        "(Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V",
        "g",
        "changedTypes",
        "b",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V",
        "changedType",
        "f",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V",
        "Landroid/view/View;",
        "view",
        "",
        "status",
        "onSlide",
        "(Landroid/view/View;I)V",
        "Lcom/coui/appcompat/slideview/COUISlideMenuItem;",
        "item",
        "onSlideMenuItemClick",
        "(Lcom/coui/appcompat/slideview/COUISlideMenuItem;I)V",
        "onDeleteItemClick",
        "h",
        "Lcom/oplus/mms/business/conversationlist/ui/slide/b;",
        "Lcom/oplus/mms/business/conversationlist/ui/slide/b;",
        "e",
        "()Lcom/oplus/mms/business/conversationlist/ui/slide/b;",
        "n",
        "(Lcom/oplus/mms/business/conversationlist/ui/slide/b;)V",
        "viewHolder",
        "Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "c",
        "()Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "operationHandler",
        "d",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "viewData",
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
.field public static final c:Lcom/oplus/mms/business/conversationlist/ui/slide/a$a;


# instance fields
.field public a:Lcom/oplus/mms/business/conversationlist/ui/slide/b;

.field private final b:Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/slide/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/slide/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->c:Lcom/oplus/mms/business/conversationlist/ui/slide/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;)V
    .locals 1

    .line 1
    const-string v0, "slideView"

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
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/slideview/COUISlideView;->setOnDeleteItemClickListener(Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;->setOnSlideListener(Lcom/coui/appcompat/slideview/COUISlideView$OnSlideListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/slideview/COUISlideView;->setOnSlideMenuItemClickListener(Lcom/coui/appcompat/slideview/COUISlideView$OnSlideMenuItemClickListener;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->b:Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;

    .line 19
    .line 20
    return-void
.end method

.method private final c()Lcom/oplus/mms/foundation/libui/viewmodel/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->e()Lcom/oplus/mms/business/conversationlist/ui/slide/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/b;->i()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final i()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->c()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->b:Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final k(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->d()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->p0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, p2, v1}, Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;->m(ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->e()Lcom/oplus/mms/business/conversationlist/ui/slide/b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, v0}, Lcom/oplus/mms/business/conversationlist/ui/slide/b;->f(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final l(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->b:Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/coui/appcompat/slideview/COUISlideView;->getSlideEnable()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "setSlideEnable: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "BaseConvListSlideDecor"

    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->b:Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;->setSlideEnable(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final m(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "setSlideStatus: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "BaseConvListSlideDecor"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->b:Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/slideview/COUISlideView;->shrink()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "data"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "itemViewData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->l(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final d()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->e()Lcom/oplus/mms/business/conversationlist/ui/slide/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/b;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Lcom/oplus/mms/business/conversationlist/ui/slide/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->a:Lcom/oplus/mms/business/conversationlist/ui/slide/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "viewHolder"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public f(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 1

    .line 1
    const-string v0, "itemViewData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "changedType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->g:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->l(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 20
    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->m(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h()V
.end method

.method public final n(Lcom/oplus/mms/business/conversationlist/ui/slide/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->a:Lcom/oplus/mms/business/conversationlist/ui/slide/b;

    .line 7
    .line 8
    return-void
.end method

.method public onDeleteItemClick()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->d()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "doOnCreateViewHolder: onDeleteItemClick, conversationListViewHolder.deleteType = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "BaseConvListSlideDecor"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSlide(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->d()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "doOnCreateViewHolder: onSlide status = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "BaseConvListSlideDecor"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->d()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-eqz p2, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p2, v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p2, v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p2, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->c()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0, p2}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->b:Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->k(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->b:Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->k(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->t0()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->i()V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void
.end method

.method public onSlideMenuItemClick(Lcom/coui/appcompat/slideview/COUISlideMenuItem;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->d()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "onSlideMenuItemClick: i = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, ", "

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "BaseConvListSlideDecor"

    .line 31
    .line 32
    invoke-static {p2, p1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string p0, "onSlideMenuItemClick:  interrupted"

    .line 46
    .line 47
    invoke-static {p2, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lp1/c0;->M()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->b:Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "getContext(...)"

    .line 64
    .line 65
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/oplus/mms/ui/y0;->d(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->d()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    const-string v0, "onSlideMenuItemClick: itemViewData is null"

    .line 79
    .line 80
    invoke-static {p2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-nez p1, :cond_3

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    new-instance p2, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->h()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->J(Lcom/android/mms/datamodel/data/l;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
