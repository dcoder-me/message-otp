.class Lcom/coui/appcompat/preference/COUIMenuPreference$a;
.super Ljava/lang/Object;
.source "COUIMenuPreference.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/preference/COUIMenuPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/preference/COUIMenuPreference;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/preference/COUIMenuPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$a;->a:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$a;->a:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/coui/appcompat/preference/COUIMenuPreference;->e1(Lcom/coui/appcompat/preference/COUIMenuPreference;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$a;->a:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->f1(Lcom/coui/appcompat/preference/COUIMenuPreference;)[Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$a;->a:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->f1(Lcom/coui/appcompat/preference/COUIMenuPreference;)[Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    array-length p2, p2

    .line 24
    if-ge p1, p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$a;->a:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->f1(Lcom/coui/appcompat/preference/COUIMenuPreference;)[Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    aget-object p3, p3, p1

    .line 33
    .line 34
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p2, p3}, Landroidx/preference/Preference;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$a;->a:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->f1(Lcom/coui/appcompat/preference/COUIMenuPreference;)[Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    aget-object p1, p3, p1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->q1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p4, "OnItemClick: skip value update, position="

    .line 66
    .line 67
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p3, ", valueIndex="

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "COUIMenuPreference"

    .line 86
    .line 87
    invoke-static {p2, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$a;->a:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->g1(Lcom/coui/appcompat/preference/COUIMenuPreference;)Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->c()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
