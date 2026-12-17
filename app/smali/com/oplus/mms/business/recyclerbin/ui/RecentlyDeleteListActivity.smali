.class public Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;
.super Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;
.source "RecentlyDeleteListActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;",
        "Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ljv/q;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "Z",
        "()Z",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/devicecompat/a;->a:Lcom/oplus/mms/ui/devicecompat/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/devicecompat/a$a;->d(Lcom/oplus/mms/ui/BaseAppCompatActivity;)Lcom/oplus/mms/ui/devicecompat/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->i0(Lcom/oplus/mms/ui/devicecompat/b;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
