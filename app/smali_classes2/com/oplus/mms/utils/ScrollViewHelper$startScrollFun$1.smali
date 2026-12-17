.class final Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ScrollViewHelper.kt"

# interfaces
.implements Luv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/utils/ScrollViewHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/q<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "offset",
        "fastToPosition",
        "fastScrollOffset",
        "Ljv/q;",
        "a",
        "(III)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/utils/ScrollViewHelper;


# direct methods
.method constructor <init>(Lcom/oplus/mms/utils/ScrollViewHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1;->this$0:Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1;->this$0:Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/oplus/mms/utils/ScrollViewHelper;->c(Lcom/oplus/mms/utils/ScrollViewHelper;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->D2(II)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-lez p2, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1;->this$0:Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 25
    .line 26
    new-instance p2, Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1$1;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1$1;-><init>(Lcom/oplus/mms/utils/ScrollViewHelper;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0, p2}, Lcom/oplus/mms/utils/ScrollViewHelper;->g(Lcom/oplus/mms/utils/ScrollViewHelper;ZLuv/a;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1;->a(III)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 23
    .line 24
    return-object p0
.end method
