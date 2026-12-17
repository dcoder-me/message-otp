.class Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;
.super Landroid/widget/ArrayAdapter;
.source "RcsSettingsSecondaryActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field a:Landroid/view/LayoutInflater;

.field private b:[Ljava/lang/String;

.field private c:I

.field private d:Landroid/content/Context;

.field private e:I

.field final synthetic f:Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;Landroid/content/Context;I[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;->f:Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;->a:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    iput p3, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;->b:[Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;->d:Landroid/content/Context;

    .line 14
    .line 15
    iput p5, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;->e:I

    .line 16
    .line 17
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;->a:Landroid/view/LayoutInflater;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;->b:[Ljava/lang/String;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;->a:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    iget v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;->c:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, v1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingsSecondaryActivity$b;->b:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    const-string p1, ";"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget p1, Lcom/oplus/rcs/ui/k0;->P:I

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 30
    .line 31
    aget-object v0, p0, p3

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    array-length p1, p0

    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    sget p1, Lcom/oplus/rcs/ui/k0;->s0:I

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    aget-object p0, p0, p3

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object p2
.end method
