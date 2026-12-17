.class public final Lcom/oplus/mms/ui/g1;
.super Ljava/lang/Object;
.source "MultiSimBottomSheetDialogManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/g1$a;,
        Lcom/oplus/mms/ui/g1$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000c2\u00020\u0001:\u0002\u0014\u0018B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\r\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001dR\u0018\u0010!\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/mms/ui/g1;",
        "",
        "Landroid/app/Activity;",
        "context",
        "Lcom/oplus/mms/ui/g1$b;",
        "itemClickListener",
        "<init>",
        "(Landroid/app/Activity;Lcom/oplus/mms/ui/g1$b;)V",
        "Ljv/q;",
        "c",
        "()V",
        "Landroid/view/View;",
        "e",
        "()Landroid/view/View;",
        "h",
        "d",
        "j",
        "",
        "g",
        "()Z",
        "a",
        "Landroid/app/Activity;",
        "getContext",
        "()Landroid/app/Activity;",
        "b",
        "Lcom/oplus/mms/ui/g1$b;",
        "getItemClickListener",
        "()Lcom/oplus/mms/ui/g1$b;",
        "Landroidx/appcompat/app/AlertDialog;",
        "Landroidx/appcompat/app/AlertDialog;",
        "alertDialog",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "alertDialogBuilder",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final e:Lcom/oplus/mms/ui/g1$a;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lcom/oplus/mms/ui/g1$b;

.field private c:Landroidx/appcompat/app/AlertDialog;

.field private d:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/g1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/g1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/g1;->e:Lcom/oplus/mms/ui/g1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/oplus/mms/ui/g1$b;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ui/g1;->a:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/mms/ui/g1;->b:Lcom/oplus/mms/ui/g1$b;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/ui/g1;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/g1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/g1;->i(Lcom/oplus/mms/ui/g1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/widget/RadioButton;Lcom/oplus/mms/ui/g1;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/ui/g1;->f(Landroid/widget/RadioButton;Lcom/oplus/mms/ui/g1;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/g1;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f130170

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/g;->b(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f12075b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/ui/g1;->e()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getContext(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/oplus/mms/foundation/libui/dialog/b;->e(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    const v1, 0x7f12013f

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/oplus/mms/ui/g1;->d:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 47
    .line 48
    return-void
.end method

.method private static final f(Landroid/widget/RadioButton;Lcom/oplus/mms/ui/g1;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-virtual {p0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lcom/oplus/mms/ui/g1;->b:Lcom/oplus/mms/ui/g1$b;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string p3, "null cannot be cast to non-null type kotlin.Int"

    .line 27
    .line 28
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-interface {p0, p2}, Lcom/oplus/mms/ui/g1$b;->a(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/ui/g1;->d()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final i(Lcom/oplus/mms/ui/g1;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/g1;->a:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/oplus/mms/foundation/libui/dialog/b;->e(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/g1;->c:Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/g1;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/mms/ui/g1;->d:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/oplus/mms/ui/g1;->c:Landroidx/appcompat/app/AlertDialog;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/g1;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/g1;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d012a

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a035e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object v4, p0, Lcom/oplus/mms/ui/g1;->a:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {v4}, Lwr/b;->m(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->getSimCardList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-le v7, v5, :cond_1

    .line 51
    .line 52
    new-instance v7, Lcom/oplus/mms/ui/g1$c;

    .line 53
    .line 54
    invoke-direct {v7}, Lcom/oplus/mms/ui/g1$c;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v7}, Lkotlin/collections/m;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/16 v6, 0x8

    .line 61
    .line 62
    if-eqz v4, :cond_c

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->getSimCardList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_c

    .line 69
    .line 70
    check-cast v4, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_c

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 87
    .line 88
    iget-object v8, p0, Lcom/oplus/mms/ui/g1;->a:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const v9, 0x7f0d014a

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const v9, 0x7f0a02e0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Landroid/widget/ImageView;

    .line 109
    .line 110
    const v10, 0x7f0a063b

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Landroid/widget/TextView;

    .line 118
    .line 119
    const v11, 0x7f0a0641

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Landroid/widget/TextView;

    .line 127
    .line 128
    const v12, 0x7f0a065a

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Landroid/widget/TextView;

    .line 136
    .line 137
    const v13, 0x7f0a00aa

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Landroid/widget/RadioButton;

    .line 145
    .line 146
    new-instance v14, Lcom/oplus/mms/ui/f1;

    .line 147
    .line 148
    invoke-direct {v14, v13, p0, v8}, Lcom/oplus/mms/ui/f1;-><init>(Landroid/widget/RadioButton;Lcom/oplus/mms/ui/g1;Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    if-nez v10, :cond_2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    invoke-virtual {v7}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getDisplayName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {v7}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getSlotIndex()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getSlotIndex()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-nez v10, :cond_3

    .line 180
    .line 181
    if-eqz v9, :cond_4

    .line 182
    .line 183
    const v10, 0x7f0805c8

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    invoke-virtual {v7}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getSlotIndex()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-ne v10, v5, :cond_4

    .line 195
    .line 196
    if-eqz v9, :cond_4

    .line 197
    .line 198
    const v10, 0x7f0805ca

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_2
    iget-object v9, p0, Lcom/oplus/mms/ui/g1;->a:Landroid/app/Activity;

    .line 205
    .line 206
    invoke-virtual {v7}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getSlotIndex()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-static {v9, v10}, Lwr/b;->n(Landroid/content/Context;I)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_6

    .line 215
    .line 216
    if-nez v13, :cond_5

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    invoke-virtual {v13, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_3
    iget-object v9, p0, Lcom/oplus/mms/ui/g1;->a:Landroid/app/Activity;

    .line 223
    .line 224
    invoke-virtual {v7}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v9, v7}, Lwr/b;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-eqz v7, :cond_9

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->getPhoneNum()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-nez v9, :cond_7

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    if-nez v11, :cond_8

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    invoke-virtual {v7}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->getPhoneNum()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    if-eqz v12, :cond_b

    .line 252
    .line 253
    const v7, 0x7f120724

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    :goto_5
    if-nez v11, :cond_a

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    :goto_6
    if-eqz v12, :cond_b

    .line 267
    .line 268
    const v7, 0x7f12088a

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(I)V

    .line 272
    .line 273
    .line 274
    :cond_b
    :goto_7
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_c
    invoke-static {v1}, Landroidx/core/view/m0;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/j;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-interface {p0}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_f

    .line 292
    .line 293
    add-int/lit8 v2, v3, 0x1

    .line 294
    .line 295
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    sub-int/2addr v7, v5

    .line 306
    if-ne v3, v7, :cond_e

    .line 307
    .line 308
    const v3, 0x7f0a0538

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-nez v3, :cond_d

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_d
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :cond_e
    :goto_9
    move v3, v2

    .line 322
    goto :goto_8

    .line 323
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/g1;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/g1;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/g1;->d:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/g1;->c:Landroidx/appcompat/app/AlertDialog;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ui/g1;->a:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/oplus/mms/foundation/libui/dialog/b;->f(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/g1;->c:Landroidx/appcompat/app/AlertDialog;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/g1;->a:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/oplus/mms/ui/e1;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/e1;-><init>(Lcom/oplus/mms/ui/g1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/g1;->d:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/oplus/mms/ui/g1;->c:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    return-void
.end method
