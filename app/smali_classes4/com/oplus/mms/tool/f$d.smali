.class Lcom/oplus/mms/tool/f$d;
.super Ljava/lang/Object;
.source "DialogManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/tool/f;->C(Landroid/app/Activity;Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/tool/f$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/RadioGroup;

.field final synthetic b:Lcom/oplus/mms/tool/f$i;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Z

.field final synthetic e:Landroidx/appcompat/widget/AppCompatCheckBox;


# direct methods
.method constructor <init>(Landroid/widget/RadioGroup;Lcom/oplus/mms/tool/f$i;Landroid/app/Activity;ZLandroidx/appcompat/widget/AppCompatCheckBox;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tool/f$d;->a:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/tool/f$d;->b:Lcom/oplus/mms/tool/f$i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/tool/f$d;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/tool/f$d;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/tool/f$d;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/tool/f$d;->a:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, -0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/tool/f$d;->b:Lcom/oplus/mms/tool/f$i;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/oplus/mms/tool/f$i;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/tool/f$d;->a:Landroid/widget/RadioGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const p2, 0x7f0a0698

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v0

    .line 32
    :goto_0
    iget-object p2, p0, Lcom/oplus/mms/tool/f$d;->c:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/i;->b(Landroid/content/Context;I)Z

    .line 35
    .line 36
    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    iget-boolean p2, p0, Lcom/oplus/mms/tool/f$d;->d:Z

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lcom/oplus/mms/tool/f$d;->b:Lcom/oplus/mms/tool/f$i;

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/oplus/mms/tool/f$i;->a()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p2, p0, Lcom/oplus/mms/tool/f$d;->b:Lcom/oplus/mms/tool/f$i;

    .line 50
    .line 51
    invoke-interface {p2}, Lcom/oplus/mms/tool/f$i;->b()V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object p2, p0, Lcom/oplus/mms/tool/f$d;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lcom/oplus/mms/tool/f$d;->c:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-static {p0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/h;->c(Landroid/content/Context;I)Z

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/tool/f$d;->c:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/h;->c(Landroid/content/Context;I)Z

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_2
    return-void
.end method
