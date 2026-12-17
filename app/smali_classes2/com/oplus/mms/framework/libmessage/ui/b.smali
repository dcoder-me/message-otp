.class public abstract Lcom/oplus/mms/framework/libmessage/ui/b;
.super Lcom/coui/appcompat/poplist/j0;
.source "AbsMessagePopupMenu.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/m;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B9\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libmessage/ui/b;",
        "Lcom/coui/appcompat/poplist/j0;",
        "Lcom/oplus/mms/framework/libmessage/ui/m;",
        "",
        "orderId",
        "Landroid/content/Context;",
        "context",
        "Lhi/c;",
        "partData",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "",
        "title",
        "",
        "enabled",
        "<init>",
        "(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;Z)V",
        "O",
        "()Z",
        "x",
        "I",
        "M",
        "()I",
        "y",
        "Landroid/content/Context;",
        "K",
        "()Landroid/content/Context;",
        "z",
        "Lhi/c;",
        "N",
        "()Lhi/c;",
        "A",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "L",
        "()Lcom/oplus/mms/framework/libmessage/ui/j;",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final A:Lcom/oplus/mms/framework/libmessage/ui/j;

.field private final x:I

.field private final y:Landroid/content/Context;

.field private final z:Lhi/c;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/j0;-><init>()V

    .line 3
    iput p1, p0, Lcom/oplus/mms/framework/libmessage/ui/b;->x:I

    .line 4
    iput-object p2, p0, Lcom/oplus/mms/framework/libmessage/ui/b;->y:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/oplus/mms/framework/libmessage/ui/b;->z:Lhi/c;

    .line 6
    iput-object p4, p0, Lcom/oplus/mms/framework/libmessage/ui/b;->A:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 7
    invoke-virtual {p0, p6}, Lcom/coui/appcompat/poplist/j0;->G(Z)V

    .line 8
    invoke-virtual {p0, p5}, Lcom/coui/appcompat/poplist/j0;->J(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    :cond_0
    move v6, p6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/framework/libmessage/ui/b;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final K()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/b;->y:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/b;->A:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public M()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libmessage/ui/b;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final N()Lhi/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/b;->z:Lhi/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/b;->z:Lhi/c;

    .line 2
    .line 3
    invoke-interface {p0}, Lhi/c;->isAttachmentDeleted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method
