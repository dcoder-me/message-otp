.class public final Lcom/oplus/mms/foundation/libui/dialog/i$c;
.super Lcom/coui/appcompat/statement/COUIStatementClickableSpan;
.source "StatementAlertDialogExt.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libui/dialog/i;->b(Landroid/content/Context;IILuv/a;)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/foundation/libui/dialog/i$c",
        "Lcom/coui/appcompat/statement/COUIStatementClickableSpan;",
        "Landroid/view/View;",
        "widget",
        "Ljv/q;",
        "onClick",
        "(Landroid/view/View;)V",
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
.field final synthetic d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Luv/a<",
            "Ljv/q;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Luv/a<",
            "Ljv/q;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/foundation/libui/dialog/i$c;->d:Lkotlin/Pair;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/statement/COUIStatementClickableSpan;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/statement/COUIStatementClickableSpan;->onClick(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/i$c;->d:Lkotlin/Pair;

    .line 21
    .line 22
    invoke-virtual {p0}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Luv/a;

    .line 27
    .line 28
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
