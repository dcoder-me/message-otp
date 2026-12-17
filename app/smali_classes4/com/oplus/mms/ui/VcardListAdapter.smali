.class Lcom/oplus/mms/ui/VcardListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VcardListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/VcardListAdapter$d;,
        Lcom/oplus/mms/ui/VcardListAdapter$b;,
        Lcom/oplus/mms/ui/VcardListAdapter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/mms/ui/VcardListAdapter$d;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/foundation/libvcard/d;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/view/LayoutInflater;

.field private d:Z

.field private e:Z

.field private f:Lcom/oplus/mms/ui/VcardListAdapter$b;

.field private g:Lcom/oplus/mms/ui/VcardListAdapter$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/VcardListAdapter;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/oplus/mms/ui/VcardListAdapter;->c:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic k(Lcom/oplus/mms/ui/VcardListAdapter;Lcom/oplus/mms/ui/VcardListAdapter$d;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/VcardListAdapter;->r(Lcom/oplus/mms/ui/VcardListAdapter$d;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(Lcom/oplus/mms/ui/VcardListAdapter;Lcom/oplus/mms/ui/VcardListAdapter$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/VcardListAdapter;->q(Lcom/oplus/mms/ui/VcardListAdapter$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/oplus/mms/ui/VcardListAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/VcardListAdapter;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/oplus/mms/ui/VcardListAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/VcardListAdapter;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method private p(Lcom/oplus/mms/foundation/libvcard/PropertyNode;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->paramMap_TYPE:Ljava/util/Set;

    .line 2
    .line 3
    const-string v1, "CELL"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "WORK"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->paramMap_TYPE:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p1, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->paramMap_TYPE:Ljava/util/Set;

    .line 25
    .line 26
    const-string v2, "HOME"

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p1, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->paramMap_TYPE:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object v0, p1, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->paramMap_TYPE:Ljava/util/Set;

    .line 43
    .line 44
    const-string v1, "FAX"

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object p0, p1, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/VcardListAdapter;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libvcard/f;->c(Landroid/content/Context;Lcom/oplus/mms/foundation/libvcard/PropertyNode;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    return-object p0
.end method

.method private synthetic q(Lcom/oplus/mms/ui/VcardListAdapter$d;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/VcardListAdapter;->f:Lcom/oplus/mms/ui/VcardListAdapter$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/VcardListAdapter;->f:Lcom/oplus/mms/ui/VcardListAdapter$b;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/ui/VcardListAdapter$b;->b(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private synthetic r(Lcom/oplus/mms/ui/VcardListAdapter$d;Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/VcardListAdapter;->g:Lcom/oplus/mms/ui/VcardListAdapter$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/VcardListAdapter;->g:Lcom/oplus/mms/ui/VcardListAdapter$c;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/ui/VcardListAdapter$c;->B(Landroid/view/View;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private v(Lcom/oplus/mms/ui/VcardListAdapter$d;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/ui/j3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ui/j3;-><init>(Lcom/oplus/mms/ui/VcardListAdapter;Lcom/oplus/mms/ui/VcardListAdapter$d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 12
    .line 13
    new-instance v1, Lcom/oplus/mms/ui/k3;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ui/k3;-><init>(Lcom/oplus/mms/ui/VcardListAdapter;Lcom/oplus/mms/ui/VcardListAdapter$d;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private z(Landroid/content/Context;ZLcom/oplus/mms/ui/VcardListAdapter$d;)V
    .locals 6

    .line 1
    iget-object v1, p3, Lcom/oplus/mms/ui/VcardListAdapter$d;->b:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v2, p0, Lcom/oplus/mms/ui/VcardListAdapter;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    new-instance p3, Lcom/oplus/mms/ui/VcardListAdapter$a;

    .line 11
    .line 12
    invoke-direct {p3, p0, v1}, Lcom/oplus/mms/ui/VcardListAdapter$a;-><init>(Lcom/oplus/mms/ui/VcardListAdapter;Landroid/widget/CheckBox;)V

    .line 13
    .line 14
    .line 15
    move-object v4, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    move-object v4, p0

    .line 19
    :goto_0
    const/4 v5, 0x0

    .line 20
    move-object v0, p1

    .line 21
    move v3, p2

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/animation/AnimationHelper;->D(Landroid/content/Context;Landroid/widget/CheckBox;ZZLandroid/animation/Animator$AnimatorListener;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/foundation/libvcard/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/VcardListAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/VcardListAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/ui/VcardListAdapter$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/VcardListAdapter;->s(Lcom/oplus/mms/ui/VcardListAdapter$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/VcardListAdapter;->t(Landroid/view/ViewGroup;I)Lcom/oplus/mms/ui/VcardListAdapter$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public s(Lcom/oplus/mms/ui/VcardListAdapter$d;I)V
    .locals 11

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/VcardListAdapter;->v(Lcom/oplus/mms/ui/VcardListAdapter$d;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Lcom/oplus/mms/ui/VcardListAdapter;->e:Z

    .line 20
    .line 21
    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/mms/ui/VcardListAdapter;->z(Landroid/content/Context;ZLcom/oplus/mms/ui/VcardListAdapter$d;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/VcardListAdapter;->b:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_8

    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/mms/ui/VcardListAdapter;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/oplus/mms/foundation/libvcard/d;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/oplus/mms/foundation/libvcard/d;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/oplus/mms/ui/VcardListAdapter;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/oplus/mms/foundation/libvcard/d;

    .line 51
    .line 52
    iget-boolean p2, p2, Lcom/oplus/mms/foundation/libvcard/d;->b:Z

    .line 53
    .line 54
    iget-object v1, p1, Lcom/oplus/mms/ui/VcardListAdapter$d;->b:Landroid/widget/CheckBox;

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v0, ""

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    move-object v2, v0

    .line 69
    move-object v3, v2

    .line 70
    move-object v4, v3

    .line 71
    move-object v5, v1

    .line 72
    move-object v1, v4

    .line 73
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/oplus/mms/foundation/libvcard/PropertyNode;

    .line 84
    .line 85
    iget-object v7, v6, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, -0x1

    .line 96
    sparse-switch v8, :sswitch_data_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :sswitch_0
    const-string v8, "TITLE"

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v10, 0x5

    .line 110
    goto :goto_1

    .line 111
    :sswitch_1
    const-string v8, "PHOTO"

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v10, 0x4

    .line 121
    goto :goto_1

    .line 122
    :sswitch_2
    const-string v8, "EMAIL"

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/4 v10, 0x3

    .line 132
    goto :goto_1

    .line 133
    :sswitch_3
    const-string v8, "TEL"

    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const/4 v10, 0x2

    .line 143
    goto :goto_1

    .line 144
    :sswitch_4
    const-string v8, "ORG"

    .line 145
    .line 146
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_5

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const/4 v10, 0x1

    .line 154
    goto :goto_1

    .line 155
    :sswitch_5
    const-string v8, "FN"

    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_6

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    move v10, v9

    .line 165
    :goto_1
    packed-switch v10, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_0
    iget-object v7, v6, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_0

    .line 176
    .line 177
    iget-object v4, v6, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_1
    iget-object v6, v6, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue_bytes:[B

    .line 181
    .line 182
    if-eqz v6, :cond_0

    .line 183
    .line 184
    array-length v5, v6

    .line 185
    invoke-static {v6, v9, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v5}, Lqg/a;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    goto :goto_0

    .line 194
    :pswitch_2
    iget-object v7, v6, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_0

    .line 201
    .line 202
    iget-object v2, v6, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_3
    iget-object v7, v6, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-nez v7, :cond_0

    .line 213
    .line 214
    invoke-direct {p0, v6}, Lcom/oplus/mms/ui/VcardListAdapter;->p(Lcom/oplus/mms/foundation/libvcard/PropertyNode;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_4
    iget-object v7, v6, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_0

    .line 227
    .line 228
    iget-object v3, v6, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_5
    iget-object v7, v6, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-nez v7, :cond_0

    .line 239
    .line 240
    iget-object v0, v6, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_7
    invoke-virtual {p1, v5}, Lcom/oplus/mms/ui/VcardListAdapter$d;->n(Landroid/graphics/Bitmap;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0, v1, v2}, Lcom/oplus/mms/ui/VcardListAdapter$d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v3}, Lcom/oplus/mms/ui/VcardListAdapter$d;->l(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v4}, Lcom/oplus/mms/ui/VcardListAdapter$d;->o(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    return-void

    .line 257
    :sswitch_data_0
    .sparse-switch
        0x8c8 -> :sswitch_5
        0x132c4 -> :sswitch_4
        0x143fb -> :sswitch_3
        0x3f0537c -> :sswitch_2
        0x4894612 -> :sswitch_1
        0x4c22a38 -> :sswitch_0
    .end sparse-switch

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/oplus/mms/ui/VcardListAdapter$d;
    .locals 3

    .line 1
    new-instance p2, Lcom/oplus/mms/ui/VcardListAdapter$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ui/VcardListAdapter;->c:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const v1, 0x7f0d0296

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p2, p0, p1}, Lcom/oplus/mms/ui/VcardListAdapter$d;-><init>(Lcom/oplus/mms/ui/VcardListAdapter;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/VcardListAdapter;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/VcardListAdapter;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public x(Lcom/oplus/mms/ui/VcardListAdapter$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/VcardListAdapter;->f:Lcom/oplus/mms/ui/VcardListAdapter$b;

    .line 2
    .line 3
    return-void
.end method

.method public y(Lcom/oplus/mms/ui/VcardListAdapter$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/VcardListAdapter;->g:Lcom/oplus/mms/ui/VcardListAdapter$c;

    .line 2
    .line 3
    return-void
.end method
