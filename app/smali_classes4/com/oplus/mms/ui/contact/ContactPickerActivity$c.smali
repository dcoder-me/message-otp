.class public final Lcom/oplus/mms/ui/contact/ContactPickerActivity$c;
.super Ljava/lang/Object;
.source "ContactPickerActivity.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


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
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "com/oplus/mms/ui/contact/ContactPickerActivity$c",
        "Landroidx/viewpager/widget/ViewPager$i;",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "Ljv/q;",
        "V0",
        "(IFI)V",
        "c2",
        "(I)V",
        "state",
        "W1",
        "",
        "a",
        "Z",
        "onNextPageFirstSelected",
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
.field private a:Z

.field final synthetic b:Lcom/oplus/mms/ui/contact/ContactPickerActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/contact/ContactPickerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/ContactPickerActivity$c;->b:Lcom/oplus/mms/ui/contact/ContactPickerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/oplus/mms/ui/contact/ContactPickerActivity$c;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public V0(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public W1(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c2(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/oplus/mms/ui/contact/ContactPickerActivity$c;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/oplus/mms/ui/contact/ContactPickerActivity$c;->a:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactPickerActivity$c;->b:Lcom/oplus/mms/ui/contact/ContactPickerActivity;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/ContactPickerActivity;->i0(Lcom/oplus/mms/ui/contact/ContactPickerActivity;)Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string p0, "mContactHelper"

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->K()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
