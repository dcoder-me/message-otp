.class public Lcom/oplus/mms/ted/BottomQuickAction;
.super Lcom/oplus/mms/ted/CustomPopupWindows;
.source "BottomQuickAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/BottomQuickAction$b;,
        Lcom/oplus/mms/ted/BottomQuickAction$c;
    }
.end annotation


# instance fields
.field private c:Lcom/oplus/mms/ted/BottomQuickAction$b;

.field private d:Lcom/oplus/mms/ted/BottomQuickAction$c;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/CustomPopupWindows;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ted/BottomQuickAction;->e:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ted/BottomQuickAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/BottomQuickAction;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/oplus/mms/ted/BottomQuickAction;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/BottomQuickAction;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/ted/BottomQuickAction;)Lcom/oplus/mms/ted/BottomQuickAction$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/BottomQuickAction;->c:Lcom/oplus/mms/ted/BottomQuickAction$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;II)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ted/BottomQuickAction;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/BottomQuickAction;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 26
    .line 27
    add-int/lit8 v3, v1, 0x1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {p0, v2, v1, v4}, Lcom/oplus/mms/ted/BottomQuickAction;->d(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;II)V

    .line 34
    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/BottomQuickAction;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/BottomQuickAction;->d:Lcom/oplus/mms/ted/BottomQuickAction$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/ted/BottomQuickAction$c;->onDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->b:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->b:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/ted/BottomQuickAction;->f()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public h(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lcom/opos/smart/mms/netmsg/click/MenuActionType;->toMenuType(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x5

    .line 14
    if-ne v1, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getExtendData()Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getExtData()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move-object v2, v0

    .line 41
    :goto_0
    if-nez v2, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getCommand()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    const-string p0, "installName"

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    :goto_1
    move-object v0, p0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const-string p0, "uninstallName"

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v1, "e="

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "BottomQuickAction"

    .line 101
    .line 102
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_3
    return-object v0
.end method

.method public j(Lcom/oplus/mms/ted/BottomQuickAction$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/BottomQuickAction;->c:Lcom/oplus/mms/ted/BottomQuickAction$b;

    .line 2
    .line 3
    return-void
.end method

.method public k(Lcom/oplus/mms/ted/BottomQuickAction$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/BottomQuickAction;->d:Lcom/oplus/mms/ted/BottomQuickAction$c;

    .line 2
    .line 3
    return-void
.end method

.method public l(Landroid/view/View;Landroid/view/View;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/oplus/mms/ted/BottomQuickAction;->e:Ljava/util/List;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance v1, Landroid/view/animation/RotateAnimation;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/high16 v9, 0x3f000000    # 0.5f

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/high16 v5, 0x43340000    # 180.0f

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/high16 v7, 0x3f000000    # 0.5f

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v3, 0x1f4

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    move v1, v2

    .line 47
    :goto_0
    iget-object v3, p0, Lcom/oplus/mms/ted/BottomQuickAction;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v1, v3, :cond_1

    .line 54
    .line 55
    sget-object v3, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/oplus/mms/ted/BottomQuickAction;->e:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x7

    .line 70
    invoke-static {v3, v4}, Lcom/oplus/mms/utils/v1;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/2addr v1, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->b:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 84
    .line 85
    invoke-virtual {v1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->b:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 89
    .line 90
    new-instance v1, Lcom/oplus/mms/ted/BottomQuickAction$a;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/oplus/mms/ted/BottomQuickAction$a;-><init>(Lcom/oplus/mms/ted/BottomQuickAction;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->b:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 99
    .line 100
    new-instance v1, Ldm/a;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Ldm/a;-><init>(Lcom/oplus/mms/ted/BottomQuickAction;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->b:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    iget-object p2, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->b:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p2, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->b:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    neg-int v1, v1

    .line 128
    div-int/lit8 v1, v1, 0x2

    .line 129
    .line 130
    invoke-virtual {p2, v2, v2, v2, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->i1(IIII)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->b:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;->q1(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return v0

    .line 139
    :cond_3
    :goto_1
    return v2
.end method
