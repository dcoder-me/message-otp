.class public final synthetic Lcom/oplus/mms/libbusinessutil/systemcore/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/libbusinessutil/systemcore/x$b;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/libbusinessutil/systemcore/x$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/libbusinessutil/systemcore/v;->a:Lcom/oplus/mms/libbusinessutil/systemcore/x$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/v;->a:Lcom/oplus/mms/libbusinessutil/systemcore/x$b;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->f(Lcom/oplus/mms/libbusinessutil/systemcore/x$b;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
