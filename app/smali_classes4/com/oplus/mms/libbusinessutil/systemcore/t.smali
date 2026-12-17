.class public final synthetic Lcom/oplus/mms/libbusinessutil/systemcore/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/oplus/mms/libbusinessutil/systemcore/t;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/libbusinessutil/systemcore/t;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/t;->a:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/t;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->d(ZLandroid/app/Activity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
