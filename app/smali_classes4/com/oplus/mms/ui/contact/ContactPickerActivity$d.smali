.class public final Lcom/oplus/mms/ui/contact/ContactPickerActivity$d;
.super Ljava/lang/Object;
.source "ContactPickerActivity.kt"

# interfaces
.implements Lcom/coui/appcompat/tablayout/COUITabLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/contact/ContactPickerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/ui/contact/ContactPickerActivity$d",
        "Lcom/coui/appcompat/tablayout/COUITabLayout$c;",
        "Lcom/coui/appcompat/tablayout/d;",
        "tab",
        "Ljv/q;",
        "b",
        "(Lcom/coui/appcompat/tablayout/d;)V",
        "c",
        "a",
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
.field final synthetic a:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

.field final synthetic b:Lcom/oplus/mms/ui/contact/ContactPickerActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;Lcom/oplus/mms/ui/contact/ContactPickerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/ContactPickerActivity$d;->a:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/contact/ContactPickerActivity$d;->b:Lcom/oplus/mms/ui/contact/ContactPickerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/tablayout/d;)V
    .locals 0

    .line 1
    const-string p0, "tab"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ContactPickerActivity"

    .line 7
    .line 8
    const-string p1, "onTabReselected"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Lcom/coui/appcompat/tablayout/d;)V
    .locals 3

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactPickerActivity$d;->a:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/d;->d()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactPickerActivity$d;->b:Lcom/oplus/mms/ui/contact/ContactPickerActivity;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/ContactPickerActivity;->j0(Lcom/oplus/mms/ui/contact/ContactPickerActivity;)Lcom/oplus/mms/tab/MmsViewPager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string p0, "mCustomHeaderViewPager"

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/d;->d()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager;->setCurrentItem(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public c(Lcom/coui/appcompat/tablayout/d;)V
    .locals 1

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactPickerActivity$d;->a:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/d;->d()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
