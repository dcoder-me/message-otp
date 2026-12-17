.class public final Lcom/oplus/mms/business/recyclerbin/ui/processor/d;
.super Ljava/lang/Object;
.source "RecentlyDeletedMessageItemContentViewSupplier.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0096\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0096\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0013\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0096\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J*\u0010\u0019\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ*\u0010\u001b\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ0\u0010!\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0096\u0001\u00a2\u0006\u0004\u0008!\u0010\"J6\u0010&\u001a\u00020 2\u0006\u0010#\u001a\u00020\t2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00070$2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0096\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\"\u0010*\u001a\u00020 2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010\r\u001a\u00020\u000cH\u0096\u0001\u00a2\u0006\u0004\u0008*\u0010+J\"\u0010,\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u000cH\u0096\u0001\u00a2\u0006\u0004\u0008,\u0010-J\'\u0010/\u001a\u00020 2\u0006\u0010.\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008/\u00100R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/ui/processor/d;",
        "Lcom/oplus/mms/framework/libmessage/ui/d;",
        "wrappedAdapter",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/d;)V",
        "Landroid/content/Context;",
        "context",
        "Lhi/c;",
        "partData",
        "Landroid/view/View;",
        "j",
        "(Landroid/content/Context;Lhi/c;)Landroid/view/View;",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "messageViewData",
        "Landroid/graphics/drawable/Drawable;",
        "e",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "viewType",
        "a",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;",
        "b",
        "(Landroid/content/Context;)Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "parent",
        "n",
        "(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;",
        "c",
        "attachmentView",
        "attachment",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "clickListener",
        "Ljv/q;",
        "d",
        "(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "multiImageAttachmentsView",
        "",
        "imageParts",
        "k",
        "(Landroid/view/View;Ljava/util/List;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Landroid/widget/TextView;",
        "warningContentView",
        "l",
        "(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "f",
        "(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;",
        "statusIndicator",
        "g",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Lcom/oplus/mms/framework/libmessage/ui/d;",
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
.field private final a:Lcom/oplus/mms/framework/libmessage/ui/d;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/d;)V
    .locals 1

    .line 1
    const-string v0, "wrappedAdapter"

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
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/d;->b(Landroid/content/Context;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public c(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/d;->c(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public d(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 1

    .line 1
    const-string v0, "attachmentView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attachment"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messageViewData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "clickListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/framework/libmessage/ui/d;->d(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageViewData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->e(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public f(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageViewData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->f(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public g(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 2

    .line 1
    const-string v0, "statusIndicator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageViewData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "clickListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/oplus/mms/business/recyclerbin/data/e;

    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a0441

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    const/16 p0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 40
    .line 41
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/d;->g(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public j(Landroid/content/Context;Lhi/c;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "partData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->j(Landroid/content/Context;Lhi/c;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public k(Landroid/view/View;Ljava/util/List;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            "Lcom/oplus/mms/framework/libmessage/ui/h;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "multiImageAttachmentsView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageParts"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messageViewData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "clickListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/framework/libmessage/ui/d;->k(Landroid/view/View;Ljava/util/List;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public l(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 1

    .line 1
    const-string v0, "messageViewData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->l(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/d;->n(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
