.class public Lcom/opos/smart/mms/middleware/utils/TedClickableSpan;
.super Lcom/coui/appcompat/clickablespan/COUIClickableSpan;
.source "TedClickableSpan.java"


# instance fields
.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lqt/a;->a:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/opos/smart/mms/middleware/utils/TedClickableSpan;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/opos/smart/mms/middleware/utils/TedClickableSpan;->d:I

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
