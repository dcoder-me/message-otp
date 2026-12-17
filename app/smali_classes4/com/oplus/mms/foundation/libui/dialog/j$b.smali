.class public final Lcom/oplus/mms/foundation/libui/dialog/j$b;
.super Ljava/lang/Object;
.source "StatementDialogExt.kt"

# interfaces
.implements Lcom/coui/appcompat/statement/COUIUserStatementDialog$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libui/dialog/j;->d(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Luv/a;Luv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/mms/foundation/libui/dialog/j$b",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$f;",
        "Ljv/q;",
        "b",
        "()V",
        "a",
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
.field final synthetic a:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

.field final synthetic b:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Luv/a;Luv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/statement/COUIUserStatementDialog;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Luv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/j$b;->a:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/foundation/libui/dialog/j$b;->b:Luv/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/foundation/libui/dialog/j$b;->c:Luv/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/j$b;->c:Luv/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/j$b;->a:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/j$b;->a:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/j$b;->b:Luv/a;

    .line 7
    .line 8
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
