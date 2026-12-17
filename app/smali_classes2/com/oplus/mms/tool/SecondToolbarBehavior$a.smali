.class Lcom/oplus/mms/tool/SecondToolbarBehavior$a;
.super Ljava/lang/Object;
.source "SecondToolbarBehavior.java"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/tool/SecondToolbarBehavior;->initBehavior(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/tool/SecondToolbarBehavior;


# direct methods
.method constructor <init>(Lcom/oplus/mms/tool/SecondToolbarBehavior;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior$a;->a:Lcom/oplus/mms/tool/SecondToolbarBehavior;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/tool/SecondToolbarBehavior$a;->a:Lcom/oplus/mms/tool/SecondToolbarBehavior;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/tool/SecondToolbarBehavior;->onListScroll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
