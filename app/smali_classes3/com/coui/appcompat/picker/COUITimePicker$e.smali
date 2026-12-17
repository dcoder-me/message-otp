.class Lcom/coui/appcompat/picker/COUITimePicker$e;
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
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker$e;->a:Lcom/coui/appcompat/picker/COUITimePicker;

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
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker$e;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/coui/appcompat/picker/COUITimePicker;->m(Lcom/coui/appcompat/picker/COUITimePicker;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/16 p3, 0xc

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker$e;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/coui/appcompat/picker/COUITimePicker;->c(Lcom/coui/appcompat/picker/COUITimePicker;)Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    mul-int/lit8 p1, p1, 0x5

    .line 22
    .line 23
    invoke-virtual {p2, p3, p1}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker$e;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/coui/appcompat/picker/COUITimePicker;->c(Lcom/coui/appcompat/picker/COUITimePicker;)Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p2, p3, p1}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker$e;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->i(Lcom/coui/appcompat/picker/COUITimePicker;)Lcom/coui/appcompat/picker/COUITimePicker$j;

    .line 43
    .line 44
    .line 45
    return-void
.end method
