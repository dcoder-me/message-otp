.class public Lcom/oplus/mms/ted/smart/a0;
.super Ljava/lang/Object;
.source "MessageUnderLine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/smart/a0$d;
    }
.end annotation


# instance fields
.field final a:I

.field private final b:Landroid/content/Context;

.field private final c:Lfs/r;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Landroid/text/SpannableStringBuilder;

.field private final g:Landroid/view/GestureDetector;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private final k:Landroid/view/View$OnTouchListener;

.field private l:Z

.field private m:[Ljava/lang/String;

.field private n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

.field private o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/android/mms/datamodel/data/o;

.field private q:Ljava/lang/String;

.field private r:Landroid/text/Spannable;

.field private s:Ljava/lang/String;

.field private t:Z

.field private u:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lfs/r;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->f:Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->i:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/oplus/mms/ted/smart/a0;->j:I

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/ted/smart/a0$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/mms/ted/smart/a0$a;-><init>(Lcom/oplus/mms/ted/smart/a0;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->k:Landroid/view/View$OnTouchListener;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/oplus/mms/ted/smart/a0;->l:Z

    .line 27
    .line 28
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/a0;->b:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/oplus/mms/ted/smart/a0;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/oplus/mms/ted/smart/a0;->c:Lfs/r;

    .line 33
    .line 34
    iput p4, p0, Lcom/oplus/mms/ted/smart/a0;->a:I

    .line 35
    .line 36
    iput-boolean p5, p0, Lcom/oplus/mms/ted/smart/a0;->e:Z

    .line 37
    .line 38
    new-instance p2, Lcom/oplus/mms/ted/smart/a0$d;

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-direct {p2, p0, p4}, Lcom/oplus/mms/ted/smart/a0$d;-><init>(Lcom/oplus/mms/ted/smart/a0;Lcom/oplus/mms/ted/smart/b0;)V

    .line 42
    .line 43
    .line 44
    new-instance p4, Landroid/view/GestureDetector;

    .line 45
    .line 46
    invoke-direct {p4, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 47
    .line 48
    .line 49
    iput-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->g:Landroid/view/GestureDetector;

    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    invoke-interface {p3}, Lfs/r;->getNumber()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/a0;->h:Ljava/lang/String;

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method static bridge synthetic A(Lcom/oplus/mms/ted/smart/a0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/a0;->u:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private H(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Lfs/j;Ljava/util/List;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lfs/j;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;)",
            "Landroid/widget/AdapterView$OnItemClickListener;"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Lfs/j;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    const v2, 0x7f1207ed

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x15

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x16

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :pswitch_0
    sget-object p1, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 33
    .line 34
    const p1, 0x7f120800

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v3}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/oplus/mms/ted/smart/t;

    .line 49
    .line 50
    invoke-direct {p1, p0, p4, p3}, Lcom/oplus/mms/ted/smart/t;-><init>(Lcom/oplus/mms/ted/smart/a0;Lfs/j;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_1
    invoke-virtual {p0, p3, p5, p2}, Lcom/oplus/mms/ted/smart/a0;->d0(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    :pswitch_2
    invoke-virtual {p0, p3, p4, p5, p2}, Lcom/oplus/mms/ted/smart/a0;->e0(Landroid/content/Context;Lfs/j;Ljava/util/List;Ljava/lang/String;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    sget-object p1, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 65
    .line 66
    const p1, 0x7f1207e3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v3}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/oplus/mms/ted/smart/s;

    .line 81
    .line 82
    invoke-direct {p1, p0, p4, p3}, Lcom/oplus/mms/ted/smart/s;-><init>(Lcom/oplus/mms/ted/smart/a0;Lfs/j;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    sget-object p2, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 87
    .line 88
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2, v3}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance p2, Lcom/oplus/mms/ted/smart/u;

    .line 100
    .line 101
    invoke-direct {p2, p0, p4, p1}, Lcom/oplus/mms/ted/smart/u;-><init>(Lcom/oplus/mms/ted/smart/a0;Lfs/j;Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    move-object p1, p2

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const p2, 0x7f1207e8

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p4}, Lfs/j;->e()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    sget-object p2, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 124
    .line 125
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2, v3}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance p2, Lcom/oplus/mms/ted/smart/v;

    .line 137
    .line 138
    invoke-direct {p2, p0, p4, p1}, Lcom/oplus/mms/ted/smart/v;-><init>(Lcom/oplus/mms/ted/smart/a0;Lfs/j;Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    :goto_1
    new-instance p2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->h:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p2, p4, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;-><init>(Lfs/j;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    new-array p0, p0, [Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p2, p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    return-object p0

    .line 157
    :cond_5
    invoke-virtual {p0, p3, p4, p5, p2}, Lcom/oplus/mms/ted/smart/a0;->f0(Landroid/content/Context;Lfs/j;Ljava/util/List;Ljava/lang/String;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_2
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private K(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfs/l;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/utils/u;->g(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/a0;->o:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method private M(Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/a0;->c:Lfs/r;

    .line 12
    .line 13
    invoke-interface {v2}, Lfs/r;->g()Lfs/m;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Lfs/m;->getData()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/Map$Entry;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lez v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lez v0, :cond_3

    .line 105
    .line 106
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return p0

    .line 116
    :cond_3
    const/4 p0, 0x1

    .line 117
    return p0
.end method

.method private N()Z
    .locals 1

    .line 1
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkj/e;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/oplus/mms/ted/smart/a0;->l:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static O(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v2, "android.intent.action.INSERT"

    .line 9
    .line 10
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "vnd.android.cursor.dir/bookmark"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_0
    return v1
.end method

.method private P(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->m:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->b:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f03004d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->m:[Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->m:[Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->m:[Ljava/lang/String;

    .line 34
    .line 35
    array-length v0, p0

    .line 36
    move v2, v1

    .line 37
    :goto_0
    if-ge v2, v0, :cond_2

    .line 38
    .line 39
    aget-object v3, p0, v2

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v1
.end method

.method private synthetic Q(Lfs/j;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->p:Lcom/android/mms/datamodel/data/o;

    .line 6
    .line 7
    iget-object p5, p0, Lcom/oplus/mms/ted/smart/a0;->q:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p6, 0x0

    .line 10
    const-string p7, "add_calendar"

    .line 11
    .line 12
    invoke-virtual {p3, p7, p4, p5, p6}, Lcom/oplus/mms/tool/statistic/c;->B(Ljava/lang/String;Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Lfs/j;->k(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic R(Lfs/j;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->p:Lcom/android/mms/datamodel/data/o;

    .line 6
    .line 7
    iget-object p5, p0, Lcom/oplus/mms/ted/smart/a0;->q:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p6, 0x0

    .line 10
    const-string p7, "open_map"

    .line 11
    .line 12
    invoke-virtual {p3, p7, p4, p5, p6}, Lcom/oplus/mms/tool/statistic/c;->B(Ljava/lang/String;Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Lfs/j;->k(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic S(Lfs/j;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->p:Lcom/android/mms/datamodel/data/o;

    .line 6
    .line 7
    iget-object p5, p0, Lcom/oplus/mms/ted/smart/a0;->q:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p6, 0x0

    .line 10
    const-string p7, "courier_search"

    .line 11
    .line 12
    invoke-virtual {p3, p7, p4, p5, p6}, Lcom/oplus/mms/tool/statistic/c;->B(Ljava/lang/String;Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 16
    .line 17
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p3, p1, p4}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;-><init>(Lfs/j;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p3, p2, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic T(Lfs/j;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->p:Lcom/android/mms/datamodel/data/o;

    .line 6
    .line 7
    iget-object p5, p0, Lcom/oplus/mms/ted/smart/a0;->q:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p6, 0x0

    .line 10
    const-string p7, "click_app"

    .line 11
    .line 12
    invoke-virtual {p3, p7, p4, p5, p6}, Lcom/oplus/mms/tool/statistic/c;->B(Ljava/lang/String;Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 16
    .line 17
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p3, p1, p4}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;-><init>(Lfs/j;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p3, p2, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static synthetic U(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/v0;->q(Landroid/content/Context;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "vnd.android.cursor.item/contact"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v1, "email"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string p1, "MessageUnderLine2"

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic V(Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p5, :cond_2

    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    if-eq p5, p4, :cond_1

    .line 6
    .line 7
    const/4 p4, 0x2

    .line 8
    if-eq p5, p4, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p2, "onClickEmail: unknow case = "

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "MessageUnderLine"

    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {p2, p1}, Lyg/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "copy_email"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    new-instance p5, Lcom/oplus/mms/ted/smart/q;

    .line 46
    .line 47
    invoke-direct {p5, p2, p1}, Lcom/oplus/mms/ted/smart/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 p1, 0xc8

    .line 51
    .line 52
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    const-string p1, "save_email"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance p4, Landroid/content/Intent;

    .line 59
    .line 60
    const-string p5, "mailto"

    .line 61
    .line 62
    invoke-static {p5, p1, p3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p5, "android.intent.action.SENDTO"

    .line 67
    .line 68
    invoke-direct {p4, p5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "MessageUnderLine1"

    .line 72
    .line 73
    invoke-static {p2, p4, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {p2, p4}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 81
    .line 82
    .line 83
    :goto_0
    const-string p1, "send_email"

    .line 84
    .line 85
    :goto_1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->p:Lcom/android/mms/datamodel/data/o;

    .line 90
    .line 91
    iget-object p5, p0, Lcom/oplus/mms/ted/smart/a0;->q:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, p1, p4, p5, p3}, Lcom/oplus/mms/tool/statistic/c;->B(Ljava/lang/String;Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private static synthetic W(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/v0;->q(Landroid/content/Context;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "vnd.android.cursor.item/contact"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v1, "phone"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic X(Lfs/j;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    const/4 p7, 0x0

    .line 3
    if-eqz p6, :cond_3

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string p5, ""

    .line 7
    .line 8
    if-eq p6, p1, :cond_2

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    if-eq p6, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq p6, p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string p2, "onClickPhone: unknow case = "

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "MessageUnderLine"

    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p3, p2}, Lyg/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p5, "copy_number"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p4, Lcom/oplus/mms/ted/smart/p;

    .line 50
    .line 51
    invoke-direct {p4, p3, p2}, Lcom/oplus/mms/ted/smart/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 p2, 0xc8

    .line 55
    .line 56
    invoke-virtual {p1, p4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    const-string p5, "save_number"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string p6, "[^0-9\\+]"

    .line 63
    .line 64
    invoke-virtual {p2, p6, p5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance p5, Landroid/content/Intent;

    .line 69
    .line 70
    const-string p6, "smsto"

    .line 71
    .line 72
    invoke-static {p6, p2, p7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string p6, "android.intent.action.SENDTO"

    .line 77
    .line 78
    invoke-direct {p5, p6, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    const-string p2, "sms_send_to"

    .line 82
    .line 83
    invoke-virtual {p5, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string p2, "sms_view_model"

    .line 87
    .line 88
    invoke-virtual {p5, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string p2, "launch_conversation_by_self"

    .line 92
    .line 93
    invoke-virtual {p5, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const/high16 p1, 0x4000000

    .line 97
    .line 98
    invoke-virtual {p5, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-static {p3, p5}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 102
    .line 103
    .line 104
    const-string p5, "send_message"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-instance p2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 108
    .line 109
    iget-object p3, p0, Lcom/oplus/mms/ted/smart/a0;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {p2, p1, p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;-><init>(Lfs/j;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-array p1, p4, [Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p2, p5, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    const-string p5, "dial_phone"

    .line 120
    .line 121
    :goto_0
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/oplus/mms/ted/smart/a0;->p:Lcom/android/mms/datamodel/data/o;

    .line 126
    .line 127
    iget-object p3, p0, Lcom/oplus/mms/ted/smart/a0;->q:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, p5, p2, p3, p7}, Lcom/oplus/mms/tool/statistic/c;->B(Ljava/lang/String;Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private synthetic Y(Ljava/lang/String;Lfs/j;ZLandroid/view/View;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p5, -0x1

    .line 2
    if-ne p6, p5, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ted/smart/a0;->g0(Ljava/lang/String;Lfs/j;ZLandroid/view/View;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private synthetic Z(Lfs/j;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 12

    .line 1
    move-object v6, p0

    .line 2
    move-object v7, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object/from16 v0, p5

    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    move/from16 v3, p9

    .line 9
    .line 10
    invoke-interface {p1}, Lfs/j;->o()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/16 v5, 0x210

    .line 15
    .line 16
    if-eq v4, v5, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lfs/j;->o()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x1d8

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    move-object v4, p3

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_1
    invoke-interface {p1, p2}, Lfs/j;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_2
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/coui/appcompat/poplist/j0;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object/from16 v5, p4

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz v4, :cond_8

    .line 57
    .line 58
    if-eq v4, v5, :cond_8

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    if-eq v4, v5, :cond_6

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    const-string v8, "MessageUnderLine"

    .line 65
    .line 66
    if-eq v4, v5, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    if-eq v4, v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "onClickSuperLink: unknow case = "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v8, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    invoke-static {v1, p2}, Lbi/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    const-string v0, ""

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_3
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lfs/j;->q(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v2, Landroid/content/Intent;

    .line 114
    .line 115
    const-string v3, "android.intent.action.INSERT"

    .line 116
    .line 117
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v3, "vnd.android.cursor.dir/bookmark"

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string v3, "url"

    .line 126
    .line 127
    invoke-interface {p1}, Lfs/j;->getUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2, v8}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    invoke-static {v1, v2}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 145
    .line 146
    .line 147
    :goto_4
    const-string v0, "save_bookmark"

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_6
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    invoke-interface {p1, v0}, Lfs/j;->q(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-interface {p1}, Lfs/j;->getUrl()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v1, v0}, Lyg/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "copy_url"

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_8
    if-ne v4, v5, :cond_9

    .line 170
    .line 171
    move v4, v5

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    const/4 v0, 0x0

    .line 174
    move v4, v0

    .line 175
    :goto_5
    if-eqz v4, :cond_a

    .line 176
    .line 177
    const-string v0, "floating_open_url"

    .line 178
    .line 179
    :goto_6
    move-object v8, v0

    .line 180
    goto :goto_7

    .line 181
    :cond_a
    const-string v0, "open_url"

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_7
    iget-object v0, v6, Lcom/oplus/mms/ted/smart/a0;->o:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v0, p2}, Lcom/oplus/mms/utils/u;->f(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget-object v0, v6, Lcom/oplus/mms/ted/smart/a0;->b:Landroid/content/Context;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/oplus/mms/utils/u;->k(Landroid/content/Context;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    if-eqz v9, :cond_b

    .line 199
    .line 200
    sget-object v0, Lcom/oplus/mms/framework/api/urlcheck/a;->a:Lcom/oplus/mms/framework/api/urlcheck/a;

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->f()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/api/urlcheck/a;->e(I)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    iget-object v10, v6, Lcom/oplus/mms/ted/smart/a0;->b:Landroid/content/Context;

    .line 213
    .line 214
    new-instance v11, Lcom/oplus/mms/ted/smart/z;

    .line 215
    .line 216
    move-object v0, v11

    .line 217
    move-object v1, p0

    .line 218
    move-object v2, p2

    .line 219
    move-object v3, p1

    .line 220
    move-object/from16 v5, p8

    .line 221
    .line 222
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/ted/smart/z;-><init>(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;Lfs/j;ZLandroid/view/View;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v10, v9, v11}, Lcom/oplus/mms/utils/u;->o(Landroid/content/Context;Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;Landroid/content/DialogInterface$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_b
    move-object/from16 v0, p8

    .line 230
    .line 231
    invoke-direct {p0, p2, p1, v4, v0}, Lcom/oplus/mms/ted/smart/a0;->g0(Ljava/lang/String;Lfs/j;ZLandroid/view/View;)V

    .line 232
    .line 233
    .line 234
    :goto_8
    move-object v0, v8

    .line 235
    :goto_9
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v2, v6, Lcom/oplus/mms/ted/smart/a0;->p:Lcom/android/mms/datamodel/data/o;

    .line 240
    .line 241
    iget-object v3, v6, Lcom/oplus/mms/ted/smart/a0;->q:Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {p1}, Lfs/j;->getUrl()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/oplus/mms/tool/statistic/c;->B(Ljava/lang/String;Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v6, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ted/smart/a0;Lfs/j;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/oplus/mms/ted/smart/a0;->R(Lfs/j;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a0(Ljava/util/List;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lfs/j;

    .line 6
    .line 7
    new-instance p3, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 8
    .line 9
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p3, p1, p4}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;-><init>(Lfs/j;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p3, p2, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ted/smart/a0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/smart/a0;->b0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;Lfs/j;ZLandroid/view/View;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/oplus/mms/ted/smart/a0;->Y(Ljava/lang/String;Lfs/j;ZLandroid/view/View;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/oplus/mms/ted/smart/a0;Lfs/j;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/oplus/mms/ted/smart/a0;->X(Lfs/j;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/mms/ted/smart/a0;Ljava/util/List;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/oplus/mms/ted/smart/a0;->a0(Ljava/util/List;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/smart/a0;->U(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/oplus/mms/ted/smart/a0;Lfs/j;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/oplus/mms/ted/smart/a0;->S(Lfs/j;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0(Ljava/lang/String;Lfs/j;ZLandroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/a0;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/oplus/mms/utils/MmsLinkify;->a:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-static {p1, p2, p3, p3}, Lcom/oplus/mms/utils/u;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/util/regex/Matcher;Landroid/text/util/Linkify$TransformFilter;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lfj/c;->l()Lgj/k;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-interface {p2, p0, p1}, Lgj/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2}, Lfs/j;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p2}, Lfs/j;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {p2}, Lfs/j;->h()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string v5, "MessageUnderLine"

    .line 45
    .line 46
    move v4, p3

    .line 47
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/oplus/mms/ted/smart/a0;Lfs/j;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/oplus/mms/ted/smart/a0;->Z(Lfs/j;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0(Landroid/view/View;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfs/j;",
            ">;",
            "Landroid/content/Context;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    move-object v5, p3

    .line 7
    check-cast v5, Lfs/j;

    .line 8
    .line 9
    new-instance p3, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    invoke-direct {p3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p4

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/ted/smart/a0;->H(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Lfs/j;Ljava/util/List;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 35
    .line 36
    .line 37
    return v7
.end method

.method public static synthetic i(Lcom/oplus/mms/ted/smart/a0;Lfs/j;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/oplus/mms/ted/smart/a0;->Q(Lfs/j;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0(Landroid/view/View;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lfs/j;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p3, :cond_0

    .line 9
    .line 10
    sget-object v3, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 11
    .line 12
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lfs/j;

    .line 17
    .line 18
    invoke-interface {v3}, Lfs/j;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/2addr v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p3, Lcom/oplus/mms/ted/smart/r;

    .line 32
    .line 33
    invoke-direct {p3, p0, p2, p1}, Lcom/oplus/mms/ted/smart/r;-><init>(Lcom/oplus/mms/ted/smart/a0;Ljava/util/List;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/smart/a0;->W(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/oplus/mms/ted/smart/a0;Lfs/j;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/oplus/mms/ted/smart/a0;->T(Lfs/j;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/oplus/mms/ted/smart/a0;->V(Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/oplus/mms/ted/smart/a0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/oplus/mms/ted/smart/a0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ted/smart/a0;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/oplus/mms/ted/smart/a0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ted/smart/a0;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->g:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/oplus/mms/ted/smart/a0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/oplus/mms/ted/smart/a0;)Lfs/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->c:Lfs/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/oplus/mms/ted/smart/a0;)Landroid/text/Spannable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->r:Landroid/text/Spannable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/oplus/mms/ted/smart/a0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/oplus/mms/ted/smart/a0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ted/smart/a0;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/oplus/mms/ted/smart/a0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->u:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/oplus/mms/ted/smart/a0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ted/smart/a0;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/oplus/mms/ted/smart/a0;Landroid/text/Spannable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/a0;->r:Landroid/text/Spannable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/a0;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->f:Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/a0;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->c:Lfs/r;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-interface {v0, v2}, Lfs/r;->b(I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/oplus/mms/ted/smart/a0;->K(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/a0;->C()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/a0;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eqz v3, :cond_9

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lfs/l;

    .line 57
    .line 58
    invoke-interface {v3}, Lfs/l;->i()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v3}, Lfs/l;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    const-string v7, "-7"

    .line 73
    .line 74
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-string v6, "-4"

    .line 82
    .line 83
    invoke-interface {v3}, Lfs/l;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    invoke-direct {p0, v5}, Lcom/oplus/mms/ted/smart/a0;->P(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {p0, v5}, Lcom/oplus/mms/ted/smart/a0;->M(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-interface {v3}, Lfs/l;->g()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/4 v6, -0x1

    .line 120
    if-le v3, v4, :cond_6

    .line 121
    .line 122
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eq v3, v6, :cond_6

    .line 127
    .line 128
    move v6, v3

    .line 129
    :cond_6
    if-gez v6, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    :cond_7
    if-gez v6, :cond_8

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/a0;->f:Landroid/text/SpannableStringBuilder;

    .line 139
    .line 140
    new-instance v4, Lcom/oplus/mms/ted/smart/a0$b;

    .line 141
    .line 142
    invoke-direct {v4, p0}, Lcom/oplus/mms/ted/smart/a0$b;-><init>(Lcom/oplus/mms/ted/smart/a0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    add-int/2addr v7, v6

    .line 150
    invoke-virtual {v3, v4, v6, v7, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/a0;->f:Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    invoke-static {v3, v5, v6}, Lff/b;->x(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_9
    return v4
.end method

.method public C()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/mms/utils/n0;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/a0;->L()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/a0;->o:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, -0x1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ltz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v4

    .line 69
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/a0;->f:Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    new-instance v5, Lcom/oplus/mms/ted/smart/a0$c;

    .line 72
    .line 73
    invoke-direct {v5, p0}, Lcom/oplus/mms/ted/smart/a0$c;-><init>(Lcom/oplus/mms/ted/smart/a0;)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual {v3, v5, v4, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method public D(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfs/j;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lfs/j;

    .line 23
    .line 24
    invoke-interface {p2}, Lfs/j;->b()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget v0, p0, Lcom/oplus/mms/ted/smart/a0;->a:I

    .line 29
    .line 30
    const-string v2, "teddy"

    .line 31
    .line 32
    invoke-virtual {v1, v2, p2, p3, v0}, Lcom/oplus/mms/tool/statistic/c;->A(Ljava/lang/String;IZI)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/ted/smart/a0;->b:Landroid/content/Context;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->o:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p2, p1, p0}, Lcom/oplus/mms/tool/statistic/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public E(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lfs/j;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/ted/android/data/bubbleAction/CommonAction;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->businessType:I

    .line 17
    .line 18
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->service:I

    .line 19
    .line 20
    iput v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->tagType:I

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lfs/f;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lfs/f;-><init>(Lcom/ted/android/data/bubbleAction/CommonAction;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public F(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lfs/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/a0;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/utils/u;->f(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/smart/a0;->E(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/smart/a0;->G(Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method public G(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lfs/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->c:Lfs/r;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    invoke-interface {p0, v1}, Lfs/r;->b(I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lfs/l;

    .line 30
    .line 31
    invoke-interface {v1}, Lfs/l;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Lfs/l;->h()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    return-object v0
.end method

.method public I(Z)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->k:Landroid/view/View$OnTouchListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public J()Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/a0;->f:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(Ljava/lang/String;Landroid/view/View;FFZ)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/smart/a0;->F(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, v3, p5}, Lcom/oplus/mms/ted/smart/a0;->D(Ljava/lang/String;Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p2

    .line 13
    move-object v2, p1

    .line 14
    move v4, p3

    .line 15
    move v5, p4

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/ted/smart/a0;->l0(Landroid/view/View;Ljava/lang/String;Ljava/util/List;FF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected d0(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/widget/AdapterView$OnItemClickListener;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 2
    .line 3
    const v0, 0x7f120819

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const v0, 0x7f120816

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const v0, 0x7f1207ee

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcom/oplus/mms/ted/smart/x;

    .line 47
    .line 48
    invoke-direct {p2, p0, p3, p1}, Lcom/oplus/mms/ted/smart/x;-><init>(Lcom/oplus/mms/ted/smart/a0;Ljava/lang/String;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method protected e0(Landroid/content/Context;Lfs/j;Ljava/util/List;Ljava/lang/String;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfs/j;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/widget/AdapterView$OnItemClickListener;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 2
    .line 3
    const v0, 0x7f1207f2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const v0, 0x7f12081c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const v0, 0x7f120817

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const v0, 0x7f1207f0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance p3, Lcom/oplus/mms/ted/smart/w;

    .line 61
    .line 62
    invoke-direct {p3, p0, p2, p4, p1}, Lcom/oplus/mms/ted/smart/w;-><init>(Lcom/oplus/mms/ted/smart/a0;Lfs/j;Ljava/lang/String;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-object p3
.end method

.method protected f0(Landroid/content/Context;Lfs/j;Ljava/util/List;Ljava/lang/String;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfs/j;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/widget/AdapterView$OnItemClickListener;"
        }
    .end annotation

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/app/Activity;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-static {}, Lxf/a;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const v4, 0x7f1202f5

    .line 29
    .line 30
    .line 31
    const v6, 0x7f1207ff

    .line 32
    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/a0;->N()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 43
    .line 44
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {p1}, Lcom/oplus/mms/libbusinessutil/systemcore/FlexibleMultiWindowReflectHelper;->b(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v8, "onClickSuperLink: zoomWindowEnabled = "

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string v8, "MessageUnderLine"

    .line 78
    .line 79
    invoke-static {v8, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    :cond_2
    sget-object v7, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 93
    .line 94
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    if-nez v0, :cond_5

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    sget-object v0, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    sget-object v0, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 124
    .line 125
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_1
    sget-object v0, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 137
    .line 138
    const v0, 0x7f1207ef

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lcom/oplus/mms/ted/smart/a0;->O(Landroid/content/Context;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const v7, 0x7f120815

    .line 157
    .line 158
    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-static {p1, p4}, Lbi/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    const v8, 0x7f12003c

    .line 177
    .line 178
    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/4 v1, 0x2

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/4 v1, 0x3

    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/4 v1, 0x4

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-interface {p2}, Lfs/j;->e()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_9

    .line 259
    .line 260
    invoke-static {p2}, Lgs/a;->b(Lfs/j;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->getSpecialRechargeTag()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lcom/ted/android/smsconfig/SmsConfig;->getTrafficRechargeTag()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_8

    .line 287
    .line 288
    invoke-static {p2}, Lgs/a;->a(Lfs/j;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_8

    .line 293
    .line 294
    :goto_2
    move-object v6, v0

    .line 295
    goto :goto_3

    .line 296
    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_9

    .line 301
    .line 302
    invoke-static {p2}, Lgs/a;->c(Lfs/j;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    move-object v6, v1

    .line 309
    goto :goto_3

    .line 310
    :cond_9
    const/4 v0, 0x0

    .line 311
    goto :goto_2

    .line 312
    :goto_3
    new-instance v8, Lcom/oplus/mms/ted/smart/y;

    .line 313
    .line 314
    move-object v0, v8

    .line 315
    move-object v1, p0

    .line 316
    move-object v2, p2

    .line 317
    move-object v3, p4

    .line 318
    move-object v4, p3

    .line 319
    move-object v7, p1

    .line 320
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/ted/smart/y;-><init>(Lcom/oplus/mms/ted/smart/a0;Lfs/j;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    return-object v8
.end method

.method public j0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/a0;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method protected k0(Lcom/oplus/mms/ui/widget/MmsPopupListWindow;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;->r1(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected l0(Landroid/view/View;Ljava/lang/String;Ljava/util/List;FF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfs/j;",
            ">;FF)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    new-instance p4, Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p4, v0}, Lcom/oplus/mms/ui/widget/MmsPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 16
    .line 17
    invoke-virtual {p4, p5}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p4, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    instance-of p4, p4, Landroidx/lifecycle/p;

    .line 31
    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    check-cast p4, Landroidx/lifecycle/p;

    .line 39
    .line 40
    invoke-interface {p4}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/LifeObserverForPopup;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/LifeObserverForPopup;-><init>(Landroid/widget/PopupWindow;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 55
    .line 56
    new-instance v0, Lcom/oplus/mms/ted/smart/o;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/ted/smart/o;-><init>(Lcom/oplus/mms/ted/smart/a0;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-le v0, p5, :cond_2

    .line 82
    .line 83
    invoke-direct {p0, p1, p3, v0}, Lcom/oplus/mms/ted/smart/a0;->i0(Landroid/view/View;Ljava/util/List;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ted/smart/a0;->h0(Landroid/view/View;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p4}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    instance-of p3, p2, Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 103
    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    iget-object p3, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 107
    .line 108
    check-cast p2, Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->Q()Lch/p;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-virtual {p3, p1, p4}, Lcom/oplus/mms/ui/widget/MmsPopupListWindow;->A1(Landroid/view/View;Lch/p;)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->Q()Lch/p;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p4, p1, p2}, Lcom/oplus/mms/ui/widget/MmsPopupListWindow;->B1(Landroid/view/View;Lch/p;)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const-string p2, "MessageUnderLine"

    .line 130
    .line 131
    const-string p3, "2. An incredible situation has occurred when showing popupWindow"

    .line 132
    .line 133
    invoke-static {p2, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/high16 p3, -0x80000000

    .line 137
    .line 138
    move p2, p3

    .line 139
    :goto_1
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/a0;->n:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 140
    .line 141
    invoke-virtual {p0, p4, p1, p3, p2}, Lcom/oplus/mms/ted/smart/a0;->k0(Lcom/oplus/mms/ui/widget/MmsPopupListWindow;Landroid/view/View;II)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    return-void
.end method
