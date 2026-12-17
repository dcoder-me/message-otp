.class Lcom/oplus/mms/ui/widget/RtlViewPager$a;
.super Landroid/database/DataSetObserver;
.source "RtlViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/widget/RtlViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/oplus/mms/ui/widget/RtlViewPager$d;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/ui/widget/RtlViewPager$d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$a;->a:Lcom/oplus/mms/ui/widget/RtlViewPager$d;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ui/widget/RtlViewPager$d;Lln/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager$a;-><init>(Lcom/oplus/mms/ui/widget/RtlViewPager$d;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$a;->a:Lcom/oplus/mms/ui/widget/RtlViewPager$d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->v(Lcom/oplus/mms/ui/widget/RtlViewPager$d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager$a;->onChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
