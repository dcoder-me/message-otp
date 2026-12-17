.class public final Llq/a;
.super Ljava/lang/Object;
.source "CalendarChooserItem.kt"

# interfaces
.implements Ljh/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ3\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Llq/a;",
        "Ljh/d;",
        "<init>",
        "()V",
        "",
        "a",
        "()Z",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "Ljh/c;",
        "chooser",
        "Ljv/q;",
        "b",
        "(Landroid/view/View;ILjh/c;)V",
        "Landroid/content/Context;",
        "context",
        "requestCode",
        "Landroid/content/Intent;",
        "data",
        "Ljh/e;",
        "consumer",
        "c",
        "(Landroid/content/Context;ILandroid/content/Intent;Ljh/e;)Z",
        "getType",
        "()I",
        "type",
        "Ljh/a;",
        "d",
        "()Ljh/a;",
        "viewHolder",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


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


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public b(Landroid/view/View;ILjh/c;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "view"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "chooser"

    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x11

    .line 17
    invoke-static {p0, p1, p3}, Lcom/oplus/ust/utils/c;->k(Landroid/content/Context;ILjh/b;)V

    return-void
.end method

.method public c(Landroid/content/Context;ILandroid/content/Intent;Ljh/e;)Z
    .locals 0

    .line 1
    const-string p0, "consumer"

    .line 2
    .line 3
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x11

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eq p2, p0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-static {p3}, Lcom/oplus/ust/utils/c;->d(Landroid/content/Intent;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    filled-new-array {p2}, [Lcom/android/mms/datamodel/data/MessagePartData;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p4, p2, p1, p0}, Ljh/e;->c(Ljava/util/Collection;ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return p0
.end method

.method public d()Ljh/a;
    .locals 2

    .line 1
    new-instance p0, Ljh/a;

    .line 2
    .line 3
    const v0, 0x7f0805ea

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1207dc

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Ljh/a;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    const/16 p0, 0x50

    .line 2
    .line 3
    return p0
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-static {p0}, Ljh/d$a;->a(Ljh/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
