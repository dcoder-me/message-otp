.class public Lcom/oplus/mms/ted/push/PushClickableSpan;
.super Lcom/coui/appcompat/clickablespan/COUIClickableSpan;
.source "PushClickableSpan.java"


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
    const v0, 0x7f060624

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/oplus/mms/ted/push/PushClickableSpan;->d:I

    .line 12
    .line 13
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
    iget p0, p0, Lcom/oplus/mms/ted/push/PushClickableSpan;->d:I

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
