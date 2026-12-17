.class final Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$queryData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "VCodeMarkMessageTypeAction.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction;->queryData(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;",
        "markData",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $othersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $vCodeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$queryData$1$1;->$vCodeList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$queryData$1$1;->$othersList:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;)V
    .locals 1

    .line 1
    const-string v0, "markData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$queryData$1$1;->$vCodeList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$queryData$1$1;->$othersList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$queryData$1$1;->a(Lcom/oplus/mms/business/vcode/action/VCodeMarkMessageTypeAction$b;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
