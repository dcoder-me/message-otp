.class public Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;
.super Landroid/widget/BaseAdapter;
.source "OneToManyStatusActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/OneToManyStatusActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/view/LayoutInflater;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/oplus/rcs/ui/OneToManyStatusActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/OneToManyStatusActivity;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;->c:Lcom/oplus/rcs/ui/OneToManyStatusActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;->b:Ljava/util/List;

    .line 12
    .line 13
    const-string p1, "layout_inflater"

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/LayoutInflater;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;->a:Landroid/view/LayoutInflater;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;->b:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method private a(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_5

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_4

    .line 6
    .line 7
    const/4 p0, 0x5

    .line 8
    if-eq p1, p0, :cond_3

    .line 9
    .line 10
    const/16 p0, 0x8

    .line 11
    .line 12
    if-eq p1, p0, :cond_2

    .line 13
    .line 14
    const/16 p0, 0xa

    .line 15
    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    sget p0, Lza/j;->p0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget p0, Lza/j;->m0:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget p0, Lza/j;->p0:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget p0, Lza/j;->o0:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    sget p0, Lza/j;->p0:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    sget p0, Lza/j;->w:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    sget p0, Lza/j;->p0:I

    .line 47
    .line 48
    :goto_0
    return p0
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;->b:Ljava/util/List;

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
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;->a:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    sget v0, Lcom/oplus/rcs/ui/l0;->B:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance p3, Lcom/oplus/rcs/ui/OneToManyStatusActivity$e;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;->c:Lcom/oplus/rcs/ui/OneToManyStatusActivity;

    .line 15
    .line 16
    invoke-direct {p3, v0, p2}, Lcom/oplus/rcs/ui/OneToManyStatusActivity$e;-><init>(Lcom/oplus/rcs/ui/OneToManyStatusActivity;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lcom/oplus/rcs/ui/OneToManyStatusActivity$e;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p3, Lcom/oplus/rcs/ui/OneToManyStatusActivity$e;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p3, Lcom/oplus/rcs/ui/OneToManyStatusActivity$e;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;->c:Lcom/oplus/rcs/ui/OneToManyStatusActivity;

    .line 52
    .line 53
    sget v3, Lza/j;->t2:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p3, Lcom/oplus/rcs/ui/OneToManyStatusActivity$e;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;

    .line 91
    .line 92
    iget p1, p1, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;->b:I

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/OneToManyStatusActivity$b;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(I)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method
