.class Lcom/coui/appcompat/picker/COUITimePicker$a;
.super Ljava/lang/Object;
.source "COUITimePicker.java"

# interfaces
.implements Lcom/coui/appcompat/picker/COUINumberPicker$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/picker/COUITimePicker;->getTimePicker()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/picker/COUITimePicker;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/picker/COUITimePicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker$a;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/picker/COUINumberPicker;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker$a;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-static {p2, p3}, Lcom/coui/appcompat/picker/COUITimePicker;->b(Lcom/coui/appcompat/picker/COUITimePicker;I)I

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker$a;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/coui/appcompat/picker/COUITimePicker;->c(Lcom/coui/appcompat/picker/COUITimePicker;)Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/16 p3, 0x9

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2, p3, p1}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker$a;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->i(Lcom/coui/appcompat/picker/COUITimePicker;)Lcom/coui/appcompat/picker/COUITimePicker$j;

    .line 28
    .line 29
    .line 30
    return-void
.end method
