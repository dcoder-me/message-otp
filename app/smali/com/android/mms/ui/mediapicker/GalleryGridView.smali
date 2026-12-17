.class public Lcom/android/mms/ui/mediapicker/GalleryGridView;
.super Landroidx/recyclerview/widget/COUIRecyclerView;
.source "GalleryGridView.java"

# interfaces
.implements Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;
.implements Lcom/android/mms/ui/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/mediapicker/GalleryGridView$a;,
        Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

.field private final c:Ln/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/a<",
            "Landroid/net/Uri;",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

.field private f:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->a:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->d:Z

    .line 9
    .line 10
    new-instance p1, Ln/a;

    .line 11
    .line 12
    invoke-direct {p1}, Ln/a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 16
    .line 17
    return-void
.end method

.method private setMultiSelectEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private t()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "1"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->e:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 25
    .line 26
    const-string v4, "2"

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v5, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 33
    .line 34
    if-ne v3, v5, :cond_0

    .line 35
    .line 36
    move-object v3, v2

    .line 37
    :goto_0
    invoke-virtual {v1, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->h(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "sms-biz-click"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->f:Landroid/util/Pair;

    .line 56
    .line 57
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->f:Landroid/util/Pair;

    .line 66
    .line 67
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 80
    .line 81
    .line 82
    const-string p0, "MessagingApp"

    .line 83
    .line 84
    const-string v0, "dotting when onIetmClick on GalleryGirdView"

    .line 85
    .line 86
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private x(Landroid/graphics/Rect;Lcom/android/mms/datamodel/data/t;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->e(Lcom/android/mms/datamodel/data/t;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/t;->g()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ln/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->A(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Ln/h;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_6

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->setMultiSelectEnabled(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p2, p1}, Lcom/android/mms/datamodel/data/t;->b(Landroid/graphics/Rect;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/app/Activity;

    .line 64
    .line 65
    invoke-interface {v0, v2, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->e(Landroid/app/Activity;Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->j(Lcom/android/mms/datamodel/data/MessagePartData;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {p0, p1, v1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->k(Lcom/android/mms/datamodel/data/MessagePartData;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->d(Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/t;->g()Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v0, p2, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 105
    .line 106
    invoke-interface {p2, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->o(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->r()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->d:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->d:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->r()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Parcelable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(Landroid/view/View;Lcom/android/mms/datamodel/data/t;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/t;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->j()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->f()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->t()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/t;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lp1/l;->o(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-direct {p0, p3}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->setMultiSelectEnabled(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    new-instance p3, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->f()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-direct {p0, p3, p2}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->x(Landroid/graphics/Rect;Lcom/android/mms/datamodel/data/t;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->j()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-virtual {p2, p3}, Lcom/android/mms/datamodel/data/t;->b(Landroid/graphics/Rect;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->j(Lcom/android/mms/datamodel/data/MessagePartData;Z)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 92
    .line 93
    invoke-interface {p2, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->d(Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_7

    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->o(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string p1, "Selected item has invalid contentType "

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/t;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string p1, "MessagingApp"

    .line 128
    .line 129
    invoke-static {p1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method

.method public e(Lcom/android/mms/datamodel/data/t;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/t;->g()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ln/h;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getSelectionCount()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln/a;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/net/Uri;

    .line 23
    .line 24
    invoke-static {v1}, Lp1/l0;->B(Landroid/net/Uri;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0
.end method

.method public i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c2()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-ltz p0, :cond_2

    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_3
    :goto_0
    return v1
.end method

.method public j(Lcom/android/mms/datamodel/data/MessagePartData;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/oplus/mms/tool/f;->f(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->I(Lcom/android/mms/datamodel/data/MessagePartData;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return v0
.end method

.method public k(Lcom/android/mms/datamodel/data/MessagePartData;Z)Z
    .locals 2

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    new-instance v0, Lcom/android/mms/ui/mediapicker/v;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/android/mms/ui/mediapicker/v;-><init>(Lcom/android/mms/ui/mediapicker/GalleryGridView;Lcom/android/mms/datamodel/data/MessagePartData;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->A()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p2, v1, p1, v0}, Lrq/h;->b(Landroid/content/Context;ZLandroid/net/Uri;Ljava/lang/String;Loq/d;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public l(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/util/ArrayMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/PendingAttachmentData;",
            ">;)",
            "Landroid/util/ArrayMap<",
            "Landroid/net/Uri;",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lah/s;->a(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/android/mms/datamodel/data/MessagePartData;->setOrder(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_7

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lah/s;->a(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Lcom/android/mms/datamodel/data/MessagePartData;->setOrder(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0, v1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    return-object p0
.end method

.method public m(Lcom/android/mms/datamodel/data/MessagePartData;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getOriginContentUri()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getOriginContentUri()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public o(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/PendingAttachmentData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/h;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->l(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/util/ArrayMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ln/a;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Ln/h;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->a:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;->isMultiSelectMode:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->d:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Ln/h;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p1, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;->selectedImages:[Lcom/android/mms/datamodel/data/MessagePartData;

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    if-ge v0, v2, :cond_1

    .line 32
    .line 33
    aget-object v1, v1, v0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->m(Lcom/android/mms/datamodel/data/MessagePartData;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3, v1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->d:Z

    .line 11
    .line 12
    iput-boolean v0, v1, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;->isMultiSelectMode:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Ln/a;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Ln/h;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-array p0, p0, [Lcom/android/mms/datamodel/data/MessagePartData;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, [Lcom/android/mms/datamodel/data/MessagePartData;

    .line 33
    .line 34
    iput-object p0, v1, Lcom/android/mms/ui/mediapicker/GalleryGridView$SavedState;->selectedImages:[Lcom/android/mms/datamodel/data/MessagePartData;

    .line 35
    .line 36
    return-object v1
.end method

.method public q(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln/h;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/h;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->d:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->r()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setHostInterface(Lcom/android/mms/ui/mediapicker/GalleryGridView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->e:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    return-void
.end method

.method public setSmsSourceAndOwnerId(Landroid/util/Pair;)V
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
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->f:Landroid/util/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public v(Lcom/android/mms/datamodel/data/MessagePartData;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->m(Lcom/android/mms/datamodel/data/MessagePartData;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ln/h;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->d(Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->m(Lcom/android/mms/datamodel/data/MessagePartData;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v0, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->o(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->r()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->c:Ln/a;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->m(Lcom/android/mms/datamodel/data/MessagePartData;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Ln/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridView;->b:Lcom/android/mms/ui/mediapicker/GalleryGridView$a;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Lcom/android/mms/ui/mediapicker/GalleryGridView$a;->A(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->r()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public w(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/PendingAttachmentData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->o(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
