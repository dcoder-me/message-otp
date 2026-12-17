.class public Lcom/android/mms/ui/mediapicker/h0;
.super Lcom/android/mms/ui/mediapicker/h;
.source "MediaPicker.java"

# interfaces
.implements Lcom/android/mms/ui/conversation/AnimateInputPanel$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/mediapicker/h0$g;
    }
.end annotation


# instance fields
.field private a:Lcom/android/mms/ui/mediapicker/h0$g;

.field private b:Landroid/os/Handler;

.field private c:I

.field private d:[Lcom/android/mms/ui/mediapicker/d0;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/ui/mediapicker/d0;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/android/mms/ui/mediapicker/d0;

.field private g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

.field private h:Lcom/android/mms/ui/PagingAwareViewPager;

.field private i:Lcom/android/mms/ui/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/mms/ui/b0<",
            "Lcom/android/mms/ui/mediapicker/d0;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:I

.field private m:Lcom/android/mms/datamodel/data/DraftMessageData$e;

.field final mBinding:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/MediaPickerData;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lh1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

.field private q:Lcom/coui/appcompat/indicator/COUIPageIndicator;

.field private r:Z

.field private s:I

.field private final t:Lcom/oplus/mms/rcs/mediapicker/l;

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/h;-><init>()V

    .line 2
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->mBinding:Lh1/c;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->r:Z

    .line 4
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/l;

    invoke-direct {v0}, Lcom/oplus/mms/rcs/mediapicker/l;-><init>()V

    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->t:Lcom/oplus/mms/rcs/mediapicker/l;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/mms/ui/mediapicker/h0;->u:I

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->w:Z

    const/16 v1, 0x20

    .line 7
    iput v1, p0, Lcom/android/mms/ui/mediapicker/h0;->y:I

    .line 8
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->v:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/h;-><init>()V

    .line 10
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->mBinding:Lh1/c;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->r:Z

    .line 12
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/l;

    invoke-direct {v0}, Lcom/oplus/mms/rcs/mediapicker/l;-><init>()V

    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->t:Lcom/oplus/mms/rcs/mediapicker/l;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/android/mms/ui/mediapicker/h0;->u:I

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->v:Z

    const/16 v0, 0x20

    .line 15
    iput v0, p0, Lcom/android/mms/ui/mediapicker/h0;->y:I

    .line 16
    iput-boolean p3, p0, Lcom/android/mms/ui/mediapicker/h0;->w:Z

    .line 17
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/h0;->Z2(Landroid/content/Context;)V

    .line 18
    iput p2, p0, Lcom/android/mms/ui/mediapicker/h0;->l:I

    return-void
.end method

.method public static synthetic D2(ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/mediapicker/h0;->h3(ZZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E2(ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/mediapicker/h0;->j3(ZZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F2(Lcom/android/mms/ui/mediapicker/h0;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/android/mms/ui/mediapicker/h0;->i3(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G2(Lcom/android/mms/ui/mediapicker/h0;)Lcom/coui/appcompat/indicator/COUIPageIndicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->q:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H2(Lcom/android/mms/ui/mediapicker/h0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/h0;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic I2(Lcom/android/mms/ui/mediapicker/h0;)Lcom/android/mms/ui/mediapicker/h0$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->a:Lcom/android/mms/ui/mediapicker/h0$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J2(Lcom/android/mms/ui/mediapicker/h0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/h0;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method private P2(IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lp1/a;->f(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->mBinding:Lh1/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->mBinding:Lh1/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MediaPickerData;->v()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, -0x1

    .line 36
    :goto_0
    if-ltz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/android/mms/ui/mediapicker/d0;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/mediapicker/h0;->n3(Lcom/android/mms/ui/mediapicker/d0;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/android/mms/ui/mediapicker/d0;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/d0;->R()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    and-int/2addr v2, p1

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/mediapicker/h0;->n3(Lcom/android/mms/ui/mediapicker/d0;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/android/mms/ui/mediapicker/d0;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/h0;->n3(Lcom/android/mms/ui/mediapicker/d0;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lcom/android/mms/ui/mediapicker/h0;->u:I

    .line 120
    .line 121
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->C(ZZ)V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public static S2(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    int-to-float p0, p0

    .line 10
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/display/a;->i(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/a;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private Z2(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->mBinding:Lh1/c;

    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lcom/android/mms/datamodel/DataModel;->p(Landroid/content/Context;)Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lh1/c;->h(Lh1/a;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/h0;->b3(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/h0;->j:Z

    .line 31
    .line 32
    const p1, 0xffff

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/h0;->u3(I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/h0;->v:Z

    .line 40
    .line 41
    return-void
.end method

.method private a3(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/mms/ui/mediapicker/h0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/ui/mediapicker/d0;",
            ">;",
            "Lcom/android/mms/ui/mediapicker/h0;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/conversation/ChooserItemManager;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/mms/ui/mediapicker/h0;->w:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/api/conversation/ChooserItemManager;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/conversation/ChooserItemManager;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lcom/android/mms/ui/mediapicker/h0;->s:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->R2()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int/lit8 v2, v1, 0x2

    .line 19
    .line 20
    iget v3, p0, Lcom/android/mms/ui/mediapicker/h0;->s:I

    .line 21
    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    div-int/2addr v3, v2

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v5, "initEnabledChoosers size = "

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget p0, p0, Lcom/android/mms/ui/mediapicker/h0;->s:I

    .line 38
    .line 39
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ", columnCount = "

    .line 43
    .line 44
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ", pageCount = "

    .line 51
    .line 52
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v1, "ChooserItem"

    .line 63
    .line 64
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    :goto_0
    if-ge p0, v3, :cond_0

    .line 69
    .line 70
    new-instance v1, Lcom/oplus/mms/rcs/mediapicker/y;

    .line 71
    .line 72
    invoke-virtual {v0, p0, v2}, Lcom/oplus/mms/framework/api/conversation/ChooserItemManager;->d(II)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v1, p1, p3, v4}, Lcom/oplus/mms/rcs/mediapicker/y;-><init>(Landroid/content/Context;Lcom/android/mms/ui/mediapicker/h0;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 p0, p0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-void
.end method

.method private b3(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0, p0}, Lcom/android/mms/ui/mediapicker/h0;->a3(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/mms/ui/mediapicker/h0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-array p1, p1, [Lcom/android/mms/ui/mediapicker/d0;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->d:[Lcom/android/mms/ui/mediapicker/d0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static synthetic h3(ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getRecommendedHeight: shouldBeHorizontal="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", isCurrentlyHorizontal="

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private synthetic i3(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p2, p6, :cond_0

    .line 2
    .line 3
    if-eq p4, p8, :cond_1

    .line 4
    .line 5
    :cond_0
    sub-int/2addr p4, p2

    .line 6
    sub-int/2addr p8, p6

    .line 7
    if-eq p4, p8, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/h0;->K2(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private static synthetic j3(ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "requestApplyLayoutMode: shouldBeHorizontal="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", isCurrentlyHorizontal="

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private v3(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->h:Lcom/android/mms/ui/PagingAwareViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->W2()Landroidx/viewpager/widget/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->e()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->h:Lcom/android/mms/ui/PagingAwareViewPager;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/PagingAwareViewPager;->setCurrentItem(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/h0;->y3()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private y3()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->h:Lcom/android/mms/ui/PagingAwareViewPager;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/PagingAwareViewPager;->setPagingEnabled(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public C2()Lh1/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/MediaPickerData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-static {p0}, Lh1/d;->b(Lh1/d;)Lh1/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public H1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->V2()Lcom/oplus/mms/rcs/mediapicker/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->O0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public K2(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->R2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput p1, p0, Lcom/android/mms/ui/mediapicker/h0;->l:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/h0;->S2(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->d:[Lcom/android/mms/ui/mediapicker/d0;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    instance-of v1, p1, Lcom/oplus/mms/rcs/mediapicker/y;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/oplus/mms/rcs/mediapicker/y;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->R2()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v1}, Lcom/oplus/mms/rcs/mediapicker/y;->Q0(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->z(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p0, p1, v2, p0}, Lcom/android/mms/ui/mediapicker/h0;->a3(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/mms/ui/mediapicker/h0;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->i:Lcom/android/mms/ui/b0;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->l()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->i:Lcom/android/mms/ui/b0;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/android/mms/ui/b0;->e()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-le p1, v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/h0;->q:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->q:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->q:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 79
    .line 80
    const/16 p1, 0x8

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public L2()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->N()Z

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

.method M2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->a:Lcom/android/mms/ui/mediapicker/h0$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->b:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/android/mms/ui/mediapicker/h0$e;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/android/mms/ui/mediapicker/h0$e;-><init>(Lcom/android/mms/ui/mediapicker/h0;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public N0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/h0;->u:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/h0;->v3(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->j:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/h0;->i:Lcom/android/mms/ui/b0;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->l()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/h0;->a:Lcom/android/mms/ui/mediapicker/h0$g;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/h0;->b:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v2, Lcom/android/mms/ui/mediapicker/h0$b;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/android/mms/ui/mediapicker/h0$b;-><init>(Lcom/android/mms/ui/mediapicker/h0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/mediapicker/d0;->X(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public N2(Lcom/android/mms/datamodel/data/MessagePartData;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lp1/q;->d(Landroid/app/Activity;Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p2}, Lcom/android/mms/ui/mediapicker/h0;->O2(Ljava/util/Collection;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public O()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->j:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/h0;->a:Lcom/android/mms/ui/mediapicker/h0$g;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/h0;->b:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v2, Lcom/android/mms/ui/mediapicker/h0$c;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/android/mms/ui/mediapicker/h0$c;-><init>(Lcom/android/mms/ui/mediapicker/h0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/mediapicker/d0;->X(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public O1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->d3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->g3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->d:[Lcom/android/mms/ui/mediapicker/d0;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    array-length v0, p0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object p0, p0, v0

    .line 22
    .line 23
    instance-of v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p0, Lcom/oplus/mms/rcs/mediapicker/y;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->U0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->y0()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v2, Lcom/android/mms/ui/mediapicker/g0;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Lcom/android/mms/ui/mediapicker/g0;-><init>(ZZ)V

    .line 40
    .line 41
    .line 42
    const-string v3, "mediapicker"

    .line 43
    .line 44
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->R0()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public O2(Ljava/util/Collection;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->a:Lcom/android/mms/ui/mediapicker/h0$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->b:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/android/mms/ui/mediapicker/h0$d;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/android/mms/ui/mediapicker/h0$d;-><init>(Lcom/android/mms/ui/mediapicker/h0;Ljava/util/Collection;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public Q2()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->p:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public R2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/h0;->l:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/h0;->S2(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public T2()Lh1/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->n:Lh1/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public U2()Lcom/android/mms/ui/conversation/AnimateInputPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method public V2()Lcom/oplus/mms/rcs/mediapicker/y;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->d:[Lcom/android/mms/ui/mediapicker/d0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    instance-of v0, p0, Lcom/oplus/mms/rcs/mediapicker/y;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/oplus/mms/rcs/mediapicker/y;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method W2()Landroidx/viewpager/widget/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->i:Lcom/android/mms/ui/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method public X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->S()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public X2()Lcom/android/mms/ui/mediapicker/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public Y0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->O()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public Y2(Ljava/lang/String;Z)Landroid/os/Parcelable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->t:Lcom/oplus/mms/rcs/mediapicker/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/rcs/mediapicker/l;->a(Ljava/lang/String;Z)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public Z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lsm/m;->A(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/h0;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public d3()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/h0;->s:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->R2()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le v0, p0, :cond_0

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

.method public dismiss(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->j:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/h0;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/android/mms/ui/mediapicker/h0;->u:I

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->C(ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->H1()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 19
    .line 20
    return-void
.end method

.method public e3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/h0;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public f3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/h0;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public g3()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public getOwnerIdAndSmsSource()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->o:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Landroid/util/Pair;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-direct {p0, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->m:Lcom/android/mms/datamodel/data/DraftMessageData$e;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/data/DraftMessageData$e;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k3(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->j:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/h0;->P2(IZ)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p1, p0, Lcom/android/mms/ui/mediapicker/h0;->y:I

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/android/mms/ui/mediapicker/h0;->z:Z

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->V()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public l3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->i:Lcom/android/mms/ui/b0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/b0;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m3(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->t:Lcom/oplus/mms/rcs/mediapicker/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/rcs/mediapicker/l;->d(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method n3(Lcom/android/mms/ui/mediapicker/d0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/mediapicker/d0;->b0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/mediapicker/d0;->b0(Z)V

    .line 16
    .line 17
    .line 18
    :cond_2
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/android/mms/ui/mediapicker/d0;->b0(Z)V

    .line 23
    .line 24
    .line 25
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->h:Lcom/android/mms/ui/PagingAwareViewPager;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0, p1, v2}, Lcom/android/mms/ui/PagingAwareViewPager;->S(IZ)V

    .line 38
    .line 39
    .line 40
    :cond_4
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->mBinding:Lh1/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->mBinding:Lh1/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/android/mms/datamodel/data/MediaPickerData;->x(I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/h0;->M2(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public o3(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->p:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/android/mms/ui/mediapicker/d0;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcom/android/mms/ui/mediapicker/d0;->U(IILandroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/h0;->x:Z

    .line 6
    .line 7
    iget p1, p0, Lcom/android/mms/ui/mediapicker/h0;->y:I

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->z:Z

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/mediapicker/h0;->P2(IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string v0, "demostic_srv_msg"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/h0;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, " onCreate savedInstanceState DEMOSTIC_SRV_MSG erro "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "ChooserItem"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/h0;->Z2(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0173

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->setViewCallback(Lcom/android/mms/ui/conversation/AnimateInputPanel$h;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 17
    .line 18
    const p2, 0x7f0a039f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->q:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/h0;->i:Lcom/android/mms/ui/b0;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/android/mms/ui/b0;->e()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x1

    .line 36
    if-le p2, p3, :cond_0

    .line 37
    .line 38
    move p2, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p2, 0x8

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->q:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/h0;->i:Lcom/android/mms/ui/b0;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/android/mms/ui/b0;->e()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 57
    .line 58
    const p2, 0x7f0a03a2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/android/mms/ui/PagingAwareViewPager;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->h:Lcom/android/mms/ui/PagingAwareViewPager;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/h0;->q:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/android/mms/ui/PagingAwareViewPager;->setPageIndicator(Lcom/coui/appcompat/indicator/COUIPageIndicator;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->h:Lcom/android/mms/ui/PagingAwareViewPager;

    .line 75
    .line 76
    new-instance p2, Lcom/android/mms/ui/mediapicker/h0$a;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/android/mms/ui/mediapicker/h0$a;-><init>(Lcom/android/mms/ui/mediapicker/h0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->h:Lcom/android/mms/ui/PagingAwareViewPager;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->h:Lcom/android/mms/ui/PagingAwareViewPager;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/h0;->i:Lcom/android/mms/ui/b0;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lcom/android/mms/ui/mediapicker/h0;->u:I

    .line 105
    .line 106
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 107
    .line 108
    iget-boolean p2, p0, Lcom/android/mms/ui/mediapicker/h0;->j:Z

    .line 109
    .line 110
    invoke-virtual {p1, p2, p3}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->C(ZZ)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 114
    .line 115
    new-instance p2, Lcom/android/mms/ui/mediapicker/e0;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lcom/android/mms/ui/mediapicker/e0;-><init>(Lcom/android/mms/ui/mediapicker/h0;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 124
    .line 125
    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->mBinding:Lh1/c;

    .line 5
    .line 6
    invoke-virtual {p0}, Lh1/c;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->x(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/android/mms/ui/mediapicker/d0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/d0;->Y()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/ui/mediapicker/d0;->Z(I[Ljava/lang/String;[I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/h0;->k:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/android/mms/ui/mediapicker/d0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/d0;->a0()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lp1/k0;->y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/h0;->h:Lcom/android/mms/ui/PagingAwareViewPager;

    .line 9
    .line 10
    const-string v2, "mediapicker"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/android/mms/ui/PagingAwareViewPager;->getCurrentItem()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "onSaveInstanceState mViewPager is null."

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    const-string v3, "rtl_mode"

    .line 26
    .line 27
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string v3, "viewpager_position"

    .line 31
    .line 32
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v3, "demostic_srv_msg"

    .line 36
    .line 37
    iget-boolean v4, p0, Lcom/android/mms/ui/mediapicker/h0;->w:Z

    .line 38
    .line 39
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->t:Lcom/oplus/mms/rcs/mediapicker/l;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/mediapicker/l;->b(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string p1, "onSaveInstanceState isRtlMode="

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, ",viewPagerPosition="

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const-string v0, "rtl_mode"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "viewpager_position"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "onViewStateRestored isRtlMode="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ",viewPagerPosition="

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "mediapicker"

    .line 44
    .line 45
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lp1/k0;->y()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    sub-int v1, v0, v1

    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->q:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setCurrentPosition(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->t:Lcom/oplus/mms/rcs/mediapicker/l;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/mediapicker/l;->c(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public p3(Lh1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lh1/d;->b(Lh1/d;)Lh1/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->n:Lh1/f;

    .line 6
    .line 7
    return-void
.end method

.method public q3(Lcom/android/mms/ui/mediapicker/h0$g;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->a:Lcom/android/mms/ui/mediapicker/h0$g;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->b:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method public r3(Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->o:Landroid/util/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/h0;->y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/h0;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public t3(Lcom/android/mms/datamodel/data/DraftMessageData$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->m:Lcom/android/mms/datamodel/data/DraftMessageData$e;

    .line 2
    .line 3
    return-void
.end method

.method u3(I)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/android/mms/ui/mediapicker/h0;->c:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->d:[Lcom/android/mms/ui/mediapicker/d0;

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    aget-object v4, p1, v2

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/android/mms/ui/mediapicker/d0;->R()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget v6, p0, Lcom/android/mms/ui/mediapicker/h0;->c:I

    .line 23
    .line 24
    and-int/2addr v5, v6

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-object v5, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Lcom/android/mms/ui/mediapicker/h0;->n3(Lcom/android/mms/ui/mediapicker/d0;)V

    .line 35
    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v5, p0, Lcom/android/mms/ui/mediapicker/h0;->f:Lcom/android/mms/ui/mediapicker/d0;

    .line 40
    .line 41
    if-ne v5, v4, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lez p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/android/mms/ui/mediapicker/d0;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/h0;->n3(Lcom/android/mms/ui/mediapicker/d0;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-array p1, p1, [Lcom/android/mms/ui/mediapicker/d0;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->e:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/android/mms/ui/b0;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Lcom/android/mms/ui/b0;-><init>([Lcom/android/mms/ui/d0;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->i:Lcom/android/mms/ui/b0;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->mBinding:Lh1/c;

    .line 89
    .line 90
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->mBinding:Lh1/c;

    .line 103
    .line 104
    invoke-virtual {p1}, Lh1/c;->j()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/h0;->mBinding:Lh1/c;

    .line 108
    .line 109
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/DataModel;->p(Landroid/content/Context;)Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1, p0}, Lh1/c;->h(Lh1/a;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public w3(JZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/h0;->a:Lcom/android/mms/ui/mediapicker/h0$g;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/android/mms/ui/mediapicker/h0$g;->b(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->a:Lcom/android/mms/ui/mediapicker/h0$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->b:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/android/mms/ui/mediapicker/h0$f;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/h0$f;-><init>(Lcom/android/mms/ui/mediapicker/h0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public z2()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->d3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->g3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0;->d:[Lcom/android/mms/ui/mediapicker/d0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    instance-of v1, v0, Lcom/oplus/mms/rcs/mediapicker/y;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/oplus/mms/rcs/mediapicker/y;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/rcs/mediapicker/y;->U0()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Lcom/oplus/mms/rcs/mediapicker/y;->y0()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Lcom/android/mms/ui/mediapicker/f0;

    .line 38
    .line 39
    invoke-direct {v3, v1, v2}, Lcom/android/mms/ui/mediapicker/f0;-><init>(ZZ)V

    .line 40
    .line 41
    .line 42
    const-string v4, "mediapicker"

    .line 43
    .line 44
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/oplus/mms/rcs/mediapicker/y;->T0()V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lsm/j;->k()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->d3()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lsm/j;->b()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {}, Lsm/j;->a()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :goto_0
    return p0
.end method
