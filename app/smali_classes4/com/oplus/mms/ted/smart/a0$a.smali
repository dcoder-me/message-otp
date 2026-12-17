.class Lcom/oplus/mms/ted/smart/a0$a;
.super Ljava/lang/Object;
.source "MessageUnderLine.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ted/smart/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ted/smart/a0;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/smart/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/a0$a;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0$a;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/ted/smart/a0;->A(Lcom/oplus/mms/ted/smart/a0;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0$a;->a:Lcom/oplus/mms/ted/smart/a0;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/mms/ted/smart/a0;->q(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/GestureDetector;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method
