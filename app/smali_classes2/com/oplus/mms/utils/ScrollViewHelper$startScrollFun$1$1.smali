.class final Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ScrollViewHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1;->a(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $offset:I

.field final synthetic this$0:Lcom/oplus/mms/utils/ScrollViewHelper;


# direct methods
.method constructor <init>(Lcom/oplus/mms/utils/ScrollViewHelper;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1$1;->this$0:Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1$1;->$offset:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1$1;->this$0:Lcom/oplus/mms/utils/ScrollViewHelper;

    invoke-static {v0}, Lcom/oplus/mms/utils/ScrollViewHelper;->d(Lcom/oplus/mms/utils/ScrollViewHelper;)I

    move-result v1

    iget v2, p0, Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1$1;->$offset:I

    iget-object p0, p0, Lcom/oplus/mms/utils/ScrollViewHelper$startScrollFun$1$1;->this$0:Lcom/oplus/mms/utils/ScrollViewHelper;

    invoke-static {p0}, Lcom/oplus/mms/utils/ScrollViewHelper;->e(Lcom/oplus/mms/utils/ScrollViewHelper;)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/mms/utils/ScrollViewHelper;->h(Lcom/oplus/mms/utils/ScrollViewHelper;III)V

    return-void
.end method
