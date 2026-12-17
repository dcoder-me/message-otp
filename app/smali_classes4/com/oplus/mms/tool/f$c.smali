.class Lcom/oplus/mms/tool/f$c;
.super Ljava/lang/Object;
.source "DialogManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/tool/f;->x(Landroid/app/Activity;Lcom/oplus/mms/tool/f$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/RadioGroup;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Landroidx/appcompat/widget/AppCompatCheckBox;

.field final synthetic d:Lcom/oplus/mms/tool/f$i;


# direct methods
.method constructor <init>(Landroid/widget/RadioGroup;Landroid/app/Activity;Landroidx/appcompat/widget/AppCompatCheckBox;Lcom/oplus/mms/tool/f$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tool/f$c;->a:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/tool/f$c;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/tool/f$c;->c:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/tool/f$c;->d:Lcom/oplus/mms/tool/f$i;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/tool/f$c;->a:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move p1, p2

    .line 12
    :goto_0
    move v0, p1

    .line 13
    goto :goto_1

    .line 14
    :pswitch_0
    const/4 p1, 0x3

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    const/4 p1, 0x2

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget-object v1, p0, Lcom/oplus/mms/tool/f$c;->b:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/g;->b(Landroid/content/Context;I)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/mms/tool/f$c;->c:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/oplus/mms/tool/f$c;->b:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/f;->c(Landroid/content/Context;I)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/mms/tool/f$c;->d:Lcom/oplus/mms/tool/f$i;

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/oplus/mms/tool/f$i;->a()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/tool/f$c;->d:Lcom/oplus/mms/tool/f$i;

    .line 47
    .line 48
    invoke-interface {p0}, Lcom/oplus/mms/tool/f$i;->b()V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x7f0a02fa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
