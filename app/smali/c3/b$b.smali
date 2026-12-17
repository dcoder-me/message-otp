.class Lc3/b$b;
.super Ljava/lang/Object;
.source "ChoiceListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lc3/b;


# direct methods
.method constructor <init>(Lc3/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc3/b$b;->b:Lc3/b;

    .line 2
    .line 3
    iput p2, p0, Lc3/b$b;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget v0, Lrt/e;->e:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->getState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lc3/b$b;->b:Lc3/b;

    .line 26
    .line 27
    invoke-static {p1}, Lc3/b;->a(Lc3/b;)[Z

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v1, p0, Lc3/b$b;->a:I

    .line 32
    .line 33
    aput-boolean v0, p1, v1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lc3/b$b;->b:Lc3/b;

    .line 37
    .line 38
    invoke-static {v0}, Lc3/b;->b(Lc3/b;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lc3/b$b;->b:Lc3/b;

    .line 45
    .line 46
    invoke-static {v0}, Lc3/b;->b(Lc3/b;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v3, p0, Lc3/b$b;->b:Lc3/b;

    .line 51
    .line 52
    invoke-static {v3}, Lc3/b;->c(Lc3/b;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-gt v0, v3, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lc3/b$b;->b:Lc3/b;

    .line 59
    .line 60
    invoke-static {p1}, Lc3/b;->d(Lc3/b;)Lc3/b$c;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lc3/b$b;->b:Lc3/b;

    .line 68
    .line 69
    invoke-static {p1}, Lc3/b;->a(Lc3/b;)[Z

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget v0, p0, Lc3/b$b;->a:I

    .line 74
    .line 75
    aput-boolean v1, p1, v0

    .line 76
    .line 77
    :goto_0
    iget-object p0, p0, Lc3/b$b;->b:Lc3/b;

    .line 78
    .line 79
    invoke-static {p0}, Lc3/b;->e(Lc3/b;)Lc3/b$d;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    instance-of v0, p1, Landroid/widget/CheckBox;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    check-cast p1, Landroid/widget/CheckBox;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    xor-int/2addr v0, v1

    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lc3/b$b;->b:Lc3/b;

    .line 98
    .line 99
    invoke-static {p0}, Lc3/b;->e(Lc3/b;)Lc3/b$d;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-void
.end method
