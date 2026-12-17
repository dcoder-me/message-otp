.class public final Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler$c;
.super Landroid/text/style/ClickableSpan;
.source "CustomizeTagHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler;->b(Ljava/lang/String;Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/mms/foundation/libui/html/CustomizeTagHandler$c",
        "Landroid/text/style/ClickableSpan;",
        "Landroid/view/View;",
        "p0",
        "Ljv/q;",
        "onClick",
        "(Landroid/view/View;)V",
        "Landroid/text/TextPaint;",
        "tp",
        "updateDrawState",
        "(Landroid/text/TextPaint;)V",
        "libui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler$c;->a:Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler$c;->c:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler$c;->a:Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler;->a(Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler;)Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler$a;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    const-string v0, "tp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler$c;->a:Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/html/CustomizeTagHandler;->d()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v0, Lkt/c;->P:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
