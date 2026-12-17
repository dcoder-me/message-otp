.class public final Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;
.super Landroid/widget/FrameLayout;
.source "MessageAsyncVCalendarView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0017R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Ljv/q;",
        "onFinishInflate",
        "()V",
        "Lcom/android/mms/datamodel/data/MessagePartData;",
        "data",
        "Lcom/oplus/mms/ui/MessageAttachmentView$a;",
        "viewHost",
        "c",
        "(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V",
        "Landroid/widget/ImageView;",
        "a",
        "Landroid/widget/ImageView;",
        "icon",
        "Landroid/widget/TextView;",
        "b",
        "Landroid/widget/TextView;",
        "detailName",
        "detail",
        "Landroid/view/View;",
        "d",
        "Landroid/view/View;",
        "closeView",
        "e",
        "Lcom/android/mms/datamodel/data/MessagePartData;",
        "Lcom/oplus/ust/rcs/mapper/ui/UstCalendarItemView;",
        "f",
        "Lcom/oplus/ust/rcs/mapper/ui/UstCalendarItemView;",
        "ustCalendarItemView",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private e:Lcom/android/mms/datamodel/data/MessagePartData;

.field private f:Lcom/oplus/ust/rcs/mapper/ui/UstCalendarItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->d(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->e(Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->e:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/oplus/mms/ui/MessageAttachmentView$a;->i(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final e(Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lrq/h;->p(Landroid/content/Context;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0805e9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->e:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->b:Landroid/widget/TextView;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->e:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const/4 v0, 0x0

    .line 40
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, v0}, Lrq/h;->h(Landroid/content/Context;Landroid/net/Uri;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f100037

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_3
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->c:Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    const v1, 0x7f120579

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->d:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    new-instance v1, Lpm/c;

    .line 90
    .line 91
    invoke-direct {v1, p2, p0}, Lpm/c;-><init>(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    new-instance p2, Lpm/d;

    .line 98
    .line 99
    invoke-direct {p2, p0, p1}, Lpm/d;-><init>(Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a00bc

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/oplus/ust/rcs/mapper/ui/UstCalendarItemView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->f:Lcom/oplus/ust/rcs/mapper/ui/UstCalendarItemView;

    .line 14
    .line 15
    const v0, 0x7f0a0688

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v0, 0x7f0a0687

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    const v0, 0x7f0a0686

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->c:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0a0689

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->d:Landroid/view/View;

    .line 69
    .line 70
    return-void
.end method
