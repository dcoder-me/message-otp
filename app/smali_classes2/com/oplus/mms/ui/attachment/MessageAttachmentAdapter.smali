.class public Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MessageAttachmentAdapter.java"

# interfaces
.implements Lcom/oplus/mms/ui/MessageAttachmentView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter$a;",
        ">;",
        "Lcom/oplus/mms/ui/MessageAttachmentView$a;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private i:Landroid/content/Context;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/android/mms/ui/conversation/ComposeMessageView;

.field private l:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->a:I

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->b:I

    .line 10
    .line 11
    const/16 v0, 0xb

    .line 12
    .line 13
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->c:I

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->d:I

    .line 18
    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->e:I

    .line 22
    .line 23
    const/16 v0, 0xe

    .line 24
    .line 25
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->f:I

    .line 26
    .line 27
    const/16 v0, 0xf

    .line 28
    .line 29
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->g:I

    .line 30
    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->h:I

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->j:Ljava/util/List;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->m:I

    .line 44
    .line 45
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->n:I

    .line 46
    .line 47
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->o:I

    .line 48
    .line 49
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->p:I

    .line 50
    .line 51
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->q:I

    .line 52
    .line 53
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->r:I

    .line 54
    .line 55
    iput-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->i:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f0700f4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->n:I

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f070101

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->o:I

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x7f0700e4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->r:I

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f0700e5

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->q:I

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const v0, 0x7f070102

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->p:I

    .line 121
    .line 122
    return-void
.end method

.method public static synthetic k(Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->o(Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->p(Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o(Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->i:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Log/a;->C(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->k:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p2}, Lp1/k0;->o(Landroid/view/View;)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->k:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->m0(Landroid/net/Uri;Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->i:Landroid/content/Context;

    .line 43
    .line 44
    const p1, 0x7f120853

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Leh/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic p(Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lnj/e;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->b4(Landroid/content/SharedPreferences;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lnj/e;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const-string v3, ""

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    :try_start_1
    invoke-static {v1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->b4(Landroid/content/SharedPreferences;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lnj/e;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/j;->getLatitude()D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/j;->getLongitude()D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/j;->getLocation()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/j;->getAddressDetail()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-wide v12, v1

    .line 75
    move-wide v10, v3

    .line 76
    move-object v14, v5

    .line 77
    move-object v15, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    move-wide v10, v1

    .line 82
    move-wide v12, v10

    .line 83
    move-object v14, v3

    .line 84
    move-object v15, v14

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/c0;->O(Ljava/lang/String;)Lpg/b;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-virtual {v1}, Lpg/b;->b()D

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-virtual {v1}, Lpg/b;->c()D

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    invoke-virtual {v1}, Lpg/b;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v14, v1

    .line 114
    move-object v15, v3

    .line 115
    move-wide v12, v4

    .line 116
    move-wide v10, v6

    .line 117
    :goto_2
    iget-object v0, v0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->i:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v0}, Lch/q;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual/range {v8 .. v15}, Lcom/android/mms/ui/h0;->N0(Landroid/content/Context;DDLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "e="

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "MessageAttachmentAdapter"

    .line 149
    .line 150
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->j:Ljava/util/List;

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

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lp1/l;->m(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/16 p0, 0xa

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/16 p0, 0xb

    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/16 p0, 0xc

    .line 46
    .line 47
    return p0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lp1/l;->w(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const/16 p0, 0xd

    .line 59
    .line 60
    return p0

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lp1/l;->u(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const/16 p0, 0xe

    .line 72
    .line 73
    return p0

    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lp1/l;->n(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    const/16 p0, 0xf

    .line 85
    .line 86
    return p0

    .line 87
    :cond_5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lp1/l;->q(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_7

    .line 96
    .line 97
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    :cond_7
    :goto_0
    const/16 p0, 0x10

    .line 111
    .line 112
    return p0
.end method

.method public i(Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->k:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->v1(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->q(Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->r(Landroid/view/ViewGroup;I)Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public q(Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter$a;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p1, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter$a;->a:I

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 20
    .line 21
    instance-of v0, v0, Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 27
    .line 28
    check-cast p1, Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p0}, Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;->g(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :pswitch_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 36
    .line 37
    instance-of v0, v0, Lcom/oplus/mms/ui/attachment/MessageAttachmentMapView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 43
    .line 44
    check-cast p1, Lcom/oplus/mms/ui/attachment/MessageAttachmentMapView;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p0}, Lcom/oplus/mms/ui/attachment/MessageAttachmentMapView;->c(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lpm/f;

    .line 50
    .line 51
    invoke-direct {v0, p0, p2}, Lpm/f;-><init>(Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 59
    .line 60
    instance-of v0, v0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 66
    .line 67
    check-cast p1, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;

    .line 68
    .line 69
    invoke-virtual {p1, p2, p0}, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->c(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 74
    .line 75
    instance-of v0, v0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 81
    .line 82
    check-cast p1, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;

    .line 83
    .line 84
    invoke-virtual {p1, p2, p0}, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;->a(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 89
    .line 90
    instance-of v0, v0, Lcom/oplus/mms/ui/attachment/MessageAsyncAudioView;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 96
    .line 97
    check-cast p1, Lcom/oplus/mms/ui/attachment/MessageAsyncAudioView;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->l:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 100
    .line 101
    invoke-virtual {p1, p2, p0, v0}, Lcom/oplus/mms/ui/attachment/MessageAsyncAudioView;->b(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 106
    .line 107
    instance-of v0, v0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 113
    .line 114
    check-cast p1, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;

    .line 115
    .line 116
    invoke-virtual {p1, p2, p0}, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->b(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_6
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 121
    .line 122
    instance-of v0, v0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 128
    .line 129
    check-cast p1, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;

    .line 130
    .line 131
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->w()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    const v0, 0x7f0a00ba

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 148
    .line 149
    .line 150
    :cond_1
    invoke-virtual {p1, p2, p0}, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->g(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lpm/e;

    .line 154
    .line 155
    invoke-direct {v0, p0, p2}, Lpm/e;-><init>(Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Landroid/view/ViewGroup;I)Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter$a;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f0d017d

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const v0, 0x7f0d017c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    const v0, 0x7f0d017e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    const v0, 0x7f0d018b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    const v0, 0x7f0d017f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    const v0, 0x7f0d017a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_5
    const v0, 0x7f0d0180

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :pswitch_6
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    new-instance p1, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter$a;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter$a;-><init>(Landroid/view/View;I)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->k:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/util/List;ILcom/android/mms/ui/conversation/ComposeMessageView$w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;I",
            "Lcom/android/mms/ui/conversation/ComposeMessageView$w;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->m:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->l:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 6
    .line 7
    return-void
.end method
