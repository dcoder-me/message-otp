.class public Lcom/oplus/mms/foundation/libui/widget/style/MmsClickableSpan;
.super Lcom/coui/appcompat/statement/COUIStatementClickableSpan;
.source "MmsClickableSpan.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libui/widget/style/MmsClickableSpan$a;
    }
.end annotation


# instance fields
.field private d:Lcom/oplus/mms/foundation/libui/widget/style/MmsClickableSpan$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/statement/COUIStatementClickableSpan;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/oplus/mms/foundation/libui/widget/style/MmsClickableSpan$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/style/MmsClickableSpan;->d:Lcom/oplus/mms/foundation/libui/widget/style/MmsClickableSpan$a;

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/statement/COUIStatementClickableSpan;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/style/MmsClickableSpan;->d:Lcom/oplus/mms/foundation/libui/widget/style/MmsClickableSpan$a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/oplus/mms/foundation/libui/widget/style/MmsClickableSpan$a;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
