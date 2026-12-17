.class public Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;
.super Landroid/widget/BaseAdapter;
.source "OneToManyStatusActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/OneToManyStatusActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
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
.method public constructor <init>(Lcom/oplus/rcs/ui/OneToManyStatusActivity;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->c:Lcom/oplus/rcs/ui/OneToManyStatusActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->b:Ljava/util/List;

    .line 12
    .line 13
    const-string v0, "layout_inflater"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/view/LayoutInflater;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->a:Landroid/view/LayoutInflater;

    .line 22
    .line 23
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const-string p2, ";"

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    array-length p3, p2

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-ge v0, p3, :cond_0

    .line 38
    .line 39
    aget-object v1, p2, v0

    .line 40
    .line 41
    new-instance v2, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;

    .line 42
    .line 43
    invoke-direct {v2, p1}, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;-><init>(Lcom/oplus/rcs/ui/OneToManyStatusActivity;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v2, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;->a:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    iput v1, v2, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;->b:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method private a(I)I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    sget p0, Lza/j;->p0:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget p0, Lza/j;->n0:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->c:Lcom/oplus/rcs/ui/OneToManyStatusActivity;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/oplus/rcs/ui/OneToManyStatusActivity;->k0(Lcom/oplus/rcs/ui/OneToManyStatusActivity;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    sget p0, Lza/j;->n0:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget p0, Lza/j;->m0:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    sget p0, Lza/j;->n0:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    sget p0, Lza/j;->e2:I

    .line 40
    .line 41
    :goto_0
    return p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, ";"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_3

    .line 18
    .line 19
    aget-object v3, p1, v2

    .line 20
    .line 21
    const-string v4, ":"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move v4, v1

    .line 28
    :goto_1
    iget-object v5, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_2

    .line 35
    .line 36
    iget-object v5, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;

    .line 43
    .line 44
    iget-object v5, v5, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneNoCountryPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aget-object v6, v3, v1

    .line 51
    .line 52
    invoke-static {v6}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneNoCountryPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    iget-object v5, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    aget-object v6, v3, v6

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iput v6, v5, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;->b:I

    .line 82
    .line 83
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->b:Ljava/util/List;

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
    iget-object p2, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->a:Landroid/view/LayoutInflater;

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
    iget-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->c:Lcom/oplus/rcs/ui/OneToManyStatusActivity;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->c:Lcom/oplus/rcs/ui/OneToManyStatusActivity;

    .line 37
    .line 38
    sget v3, Lza/j;->t2:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p3, Lcom/oplus/rcs/ui/OneToManyStatusActivity$e;->b:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->b:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;

    .line 76
    .line 77
    iget p1, p1, Lcom/oplus/rcs/ui/OneToManyStatusActivity$d;->b:I

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/OneToManyStatusActivity$c;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(I)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method
