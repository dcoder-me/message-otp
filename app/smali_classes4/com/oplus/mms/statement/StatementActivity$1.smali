.class Lcom/oplus/mms/statement/StatementActivity$1;
.super Landroid/text/style/URLSpan;
.source "StatementActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/statement/StatementActivity;->i0(Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/text/style/URLSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final mTextColor:I

.field final synthetic this$0:Lcom/oplus/mms/statement/StatementActivity;

.field final synthetic val$sourceType:I

.field final synthetic val$spannable:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Lcom/oplus/mms/statement/StatementActivity;Ljava/lang/String;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/statement/StatementActivity$1;->this$0:Lcom/oplus/mms/statement/StatementActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/statement/StatementActivity$1;->val$spannable:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput p4, p0, Lcom/oplus/mms/statement/StatementActivity$1;->val$sourceType:I

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f060624

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/oplus/mms/statement/StatementActivity$1;->mTextColor:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/statement/StatementActivity$1;->this$0:Lcom/oplus/mms/statement/StatementActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/statement/StatementActivity$1;->val$spannable:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/statement/StatementActivity$1;->val$sourceType:I

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lcom/oplus/mms/statement/StatementActivity;->f0(Lcom/oplus/mms/statement/StatementActivity;Ljava/lang/CharSequence;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/statement/StatementActivity$1;->mTextColor:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
