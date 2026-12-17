.class public Lcom/oplus/mms/ted/CustomPopupWindows;
.super Ljava/lang/Object;
.source "CustomPopupWindows.java"


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/oplus/mms/ui/widget/BasePopupListWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->b:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
