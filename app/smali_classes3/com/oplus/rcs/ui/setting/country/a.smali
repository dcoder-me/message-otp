.class public Lcom/oplus/rcs/ui/setting/country/a;
.super Landroid/widget/BaseAdapter;
.source "CountrySortAdapter.java"

# interfaces
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/setting/country/a$c;,
        Lcom/oplus/rcs/ui/setting/country/a$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llp/e;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Lcom/oplus/rcs/ui/setting/country/a$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Llp/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/a;->b:Landroid/content/Context;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/a;->a:Ljava/util/List;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object p2, p0, Lcom/oplus/rcs/ui/setting/country/a;->a:Ljava/util/List;

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/rcs/ui/setting/country/a;)Lcom/oplus/rcs/ui/setting/country/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/a;->c:Lcom/oplus/rcs/ui/setting/country/a$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lcom/oplus/rcs/ui/setting/country/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/a;->c:Lcom/oplus/rcs/ui/setting/country/a$c;

    .line 2
    .line 3
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llp/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/a;->a:Ljava/util/List;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/a;->a:Ljava/util/List;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getPositionForSection(I)I
    .locals 4

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/setting/country/a;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/country/a;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Llp/e;

    .line 20
    .line 21
    iget-object v2, v2, Llp/e;->e:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, p1, :cond_0

    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, -0x1

    .line 40
    return p0

    .line 41
    :cond_2
    return v1
.end method

.method public getSectionForPosition(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llp/e;

    .line 8
    .line 9
    iget-object p0, p0, Llp/e;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/oplus/rcs/ui/setting/country/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Llp/e;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/oplus/rcs/ui/setting/country/a$b;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/oplus/rcs/ui/setting/country/a$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/a;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lcom/oplus/rcs/ui/l0;->w:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/oplus/rcs/ui/k0;->R:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 36
    .line 37
    iput-object v1, p2, Lcom/oplus/rcs/ui/setting/country/a$b;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    sget v1, Lcom/oplus/rcs/ui/k0;->V:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    iput-object v1, p2, Lcom/oplus/rcs/ui/setting/country/a$b;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    sget v1, Lcom/oplus/rcs/ui/k0;->W:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    iput-object v1, p2, Lcom/oplus/rcs/ui/setting/country/a$b;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    sget v1, Lcom/oplus/rcs/ui/k0;->T:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    iput-object v1, p2, Lcom/oplus/rcs/ui/setting/country/a$b;->b:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    new-instance v2, Lcom/oplus/rcs/ui/setting/country/a$a;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/oplus/rcs/ui/setting/country/a$a;-><init>(Lcom/oplus/rcs/ui/setting/country/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/oplus/rcs/ui/setting/country/a$b;

    .line 86
    .line 87
    move-object v3, v0

    .line 88
    move-object v0, p2

    .line 89
    move-object p2, v3

    .line 90
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/setting/country/a;->getSectionForPosition(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p0, v1}, Lcom/oplus/rcs/ui/setting/country/a;->getPositionForSection(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne p1, v1, :cond_1

    .line 99
    .line 100
    iget-object v1, p2, Lcom/oplus/rcs/ui/setting/country/a$b;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p2, Lcom/oplus/rcs/ui/setting/country/a$b;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 107
    .line 108
    iget-object p3, p3, Llp/e;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-object p3, p2, Lcom/oplus/rcs/ui/setting/country/a$b;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iget-object p3, p2, Lcom/oplus/rcs/ui/setting/country/a$b;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/country/a;->a:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Llp/e;

    .line 130
    .line 131
    iget-object v1, v1, Llp/d;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object p3, p2, Lcom/oplus/rcs/ui/setting/country/a$b;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/a;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Llp/e;

    .line 145
    .line 146
    iget-object p0, p0, Llp/d;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p2, Lcom/oplus/rcs/ui/setting/country/a$b;->b:Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method
