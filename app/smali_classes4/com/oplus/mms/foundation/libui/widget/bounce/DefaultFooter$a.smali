.class public final Lcom/oplus/mms/foundation/libui/widget/bounce/DefaultFooter$a;
.super Ljava/lang/Object;
.source "DefaultFooter.kt"

# interfaces
.implements Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libui/widget/bounce/DefaultFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/mms/foundation/libui/widget/bounce/DefaultFooter$a",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView$b;",
        "",
        "lastStatus",
        "newStatus",
        "Ljv/q;",
        "a",
        "(II)V",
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
.field final synthetic a:Lcom/oplus/mms/foundation/libui/widget/bounce/DefaultFooter;


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libui/widget/bounce/DefaultFooter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/DefaultFooter$a;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/DefaultFooter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    if-eq p2, p1, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    if-eq p2, p1, :cond_0

    .line 6
    .line 7
    sget p1, Lbg/g;->c:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p1, Lbg/g;->d:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget p1, Lbg/g;->e:I

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/DefaultFooter$a;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/DefaultFooter;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/DefaultFooter;->h(Lcom/oplus/mms/foundation/libui/widget/bounce/DefaultFooter;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method
