.class public Lcom/coui/appcompat/poplist/r0;
.super Ljava/lang/Object;
.source "PreciseClickHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/r0$c;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/coui/appcompat/poplist/r0$c;

.field private c:[F

.field private d:Landroid/view/View$OnTouchListener;

.field private e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/coui/appcompat/poplist/r0$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/poplist/r0;->c:[F

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/poplist/r0$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/r0$a;-><init>(Lcom/coui/appcompat/poplist/r0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/poplist/r0;->d:Landroid/view/View$OnTouchListener;

    .line 15
    .line 16
    new-instance v0, Lcom/coui/appcompat/poplist/r0$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/r0$b;-><init>(Lcom/coui/appcompat/poplist/r0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/poplist/r0;->e:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/coui/appcompat/poplist/r0;->a:Landroid/view/View;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/coui/appcompat/poplist/r0;->b:Lcom/coui/appcompat/poplist/r0$c;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/coui/appcompat/poplist/r0;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/r0;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/coui/appcompat/poplist/r0;)Lcom/coui/appcompat/poplist/r0$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/r0;->b:Lcom/coui/appcompat/poplist/r0$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/r0;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/r0;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/r0;->d:Landroid/view/View$OnTouchListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/poplist/r0;->a:Landroid/view/View;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/poplist/r0;->e:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/r0;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/poplist/r0;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
