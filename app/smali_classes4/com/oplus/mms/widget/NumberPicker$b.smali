.class Lcom/oplus/mms/widget/NumberPicker$b;
.super Ljava/lang/Object;
.source "NumberPicker.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/widget/NumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/widget/NumberPicker;


# direct methods
.method constructor <init>(Lcom/oplus/mms/widget/NumberPicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/widget/NumberPicker$b;->a:Lcom/oplus/mms/widget/NumberPicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/widget/NumberPicker$b;->a:Lcom/oplus/mms/widget/NumberPicker;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/widget/NumberPicker;->e(Lcom/oplus/mms/widget/NumberPicker;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
