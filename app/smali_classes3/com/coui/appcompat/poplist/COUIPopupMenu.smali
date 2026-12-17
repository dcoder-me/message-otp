.class public Lcom/coui/appcompat/poplist/COUIPopupMenu;
.super Ljava/lang/Object;
.source "COUIPopupMenu.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroidx/appcompat/view/menu/MenuBuilder;

.field private c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 6

    .line 3
    sget v4, Le/a;->K:I

    sget v5, Lzt/h;->b:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/poplist/COUIPopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;III)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenu;->d:Ljava/util/HashMap;

    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenu;->a:Landroid/content/Context;

    .line 7
    new-instance p3, Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-direct {p3, p1}, Landroidx/appcompat/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenu;->b:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 8
    new-instance p3, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {p3, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenu;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p3, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Y0(Landroid/view/View;)V

    :cond_0
    return-void
.end method
