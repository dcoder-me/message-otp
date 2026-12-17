.class public final Lcom/oplus/mms/business/netmessage/autodelete/guide/NetMessageConvListFragmentComp;
.super Ljava/lang/Object;
.source "NetMessageConvListFragmentComp.kt"

# interfaces
.implements Landroidx/lifecycle/e;
.implements Lcom/oplus/mms/framework/api/conversationlist/l;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/autodelete/guide/NetMessageConvListFragmentComp;",
        "Landroidx/lifecycle/e;",
        "Lcom/oplus/mms/framework/api/conversationlist/l;",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Ljv/q;",
        "b",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "",
        "conversationType",
        "d",
        "(I)V",
        "Landroidx/lifecycle/p;",
        "owner",
        "onResume",
        "(Landroidx/lifecycle/p;)V",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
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
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/oplus/mms/business/netmessage/autodelete/guide/NetMessageConvListFragmentComp;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/netmessage/autodelete/guide/NetMessageConvListFragmentComp;->g(Lcom/oplus/mms/business/netmessage/autodelete/guide/NetMessageConvListFragmentComp;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/oplus/mms/business/netmessage/autodelete/guide/NetMessageConvListFragmentComp;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/autodelete/guide/NetMessageConvListFragmentComp;->a:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lfc/c;->a:Lfc/c;

    .line 13
    .line 14
    invoke-virtual {p1}, Lfc/c;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, p0, v0}, Lfc/c;->l(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lfc/c;->i()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/api/conversationlist/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/api/conversationlist/l$a;->a(Lcom/oplus/mms/framework/api/conversationlist/l;Lcom/oplus/mms/framework/api/conversationlist/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/autodelete/guide/NetMessageConvListFragmentComp;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume(Landroidx/lifecycle/p;)V
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onResume(Landroidx/lifecycle/p;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lfc/c;->a:Lfc/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfc/c;->g()Lkotlinx/coroutines/flow/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lfc/e;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lfc/e;-><init>(Lcom/oplus/mms/business/netmessage/autodelete/guide/NetMessageConvListFragmentComp;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt;->e(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/y;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
