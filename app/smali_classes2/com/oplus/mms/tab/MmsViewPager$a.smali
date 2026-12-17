.class Lcom/oplus/mms/tab/MmsViewPager$a;
.super Landroidx/viewpager/widget/ViewPager$k;
.source "MmsViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/tab/MmsViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/tab/MmsViewPager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/tab/MmsViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tab/MmsViewPager$a;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public W1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/tab/MmsViewPager$a;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/tab/MmsViewPager;->g0(Lcom/oplus/mms/tab/MmsViewPager;I)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/mms/tab/MmsViewPager$a;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/oplus/mms/tab/MmsViewPager;->f0(Lcom/oplus/mms/tab/MmsViewPager;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/tab/MmsViewPager$a;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/oplus/mms/tab/MmsViewPager;->f0(Lcom/oplus/mms/tab/MmsViewPager;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/mms/tab/MmsViewPager$a;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p0, p1}, Lcom/oplus/mms/tab/MmsViewPager;->h0(Lcom/oplus/mms/tab/MmsViewPager;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
