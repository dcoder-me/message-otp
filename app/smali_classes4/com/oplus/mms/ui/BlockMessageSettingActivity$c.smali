.class Lcom/oplus/mms/ui/BlockMessageSettingActivity$c;
.super Ljava/lang/Object;
.source "BlockMessageSettingActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/BlockMessageSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/BlockMessageSettingActivity;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/ui/BlockMessageSettingActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$c;->a:Lcom/oplus/mms/ui/BlockMessageSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ui/BlockMessageSettingActivity;Lcom/oplus/mms/ui/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingActivity$c;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingActivity;)V

    return-void
.end method


# virtual methods
.method public V0(IFI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$c;->a:Lcom/oplus/mms/ui/BlockMessageSettingActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->h0(Lcom/oplus/mms/ui/BlockMessageSettingActivity;)Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->m0(IFI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public W1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$c;->a:Lcom/oplus/mms/ui/BlockMessageSettingActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->h0(Lcom/oplus/mms/ui/BlockMessageSettingActivity;)Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->l0(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c2(I)V
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "2_"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v2, 0xbec25a3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lcom/oplus/mms/tool/statistic/c;->H(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$c;->a:Lcom/oplus/mms/ui/BlockMessageSettingActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->h0(Lcom/oplus/mms/ui/BlockMessageSettingActivity;)Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->n0(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$c;->a:Lcom/oplus/mms/ui/BlockMessageSettingActivity;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->i0(Lcom/oplus/mms/ui/BlockMessageSettingActivity;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
