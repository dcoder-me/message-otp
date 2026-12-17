.class Lcom/coui/appcompat/poplist/q0$a;
.super Ljava/lang/Object;
.source "PopupMenuRuleExecutor.java"

# interfaces
.implements Lp4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp4/c<",
        "Lcom/coui/appcompat/poplist/l0;",
        "Lcom/coui/appcompat/poplist/m0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/poplist/q0;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/q0$a;->a:Lcom/coui/appcompat/poplist/q0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lp4/e;Lp4/b;)Lp4/c;
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/poplist/l0;

    .line 2
    .line 3
    check-cast p2, Lcom/coui/appcompat/poplist/m0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/poplist/q0$a;->b(Lcom/coui/appcompat/poplist/l0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(Lcom/coui/appcompat/poplist/l0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/poplist/l0;",
            "Lcom/coui/appcompat/poplist/m0;",
            ")",
            "Lp4/c<",
            "Lcom/coui/appcompat/poplist/l0;",
            "Lcom/coui/appcompat/poplist/m0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/coui/appcompat/poplist/l0;->a(Lcom/coui/appcompat/poplist/m0;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
