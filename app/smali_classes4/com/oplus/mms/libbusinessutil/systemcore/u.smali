.class public final synthetic Lcom/oplus/mms/libbusinessutil/systemcore/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/libbusinessutil/systemcore/u;->a:Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/oplus/mms/libbusinessutil/systemcore/u;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/libbusinessutil/systemcore/u;->c:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/u;->a:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/oplus/mms/libbusinessutil/systemcore/u;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/u;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->e(Landroidx/appcompat/app/AlertDialog;ZLandroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
