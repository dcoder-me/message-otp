.class public final synthetic Lcom/oplus/mms/libbusinessutil/systemcore/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/libbusinessutil/systemcore/x$b;

.field public final synthetic b:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/libbusinessutil/systemcore/x$b;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/libbusinessutil/systemcore/w;->a:Lcom/oplus/mms/libbusinessutil/systemcore/x$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/libbusinessutil/systemcore/w;->b:Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/w;->a:Lcom/oplus/mms/libbusinessutil/systemcore/x$b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/w;->b:Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->b(Lcom/oplus/mms/libbusinessutil/systemcore/x$b;Landroidx/appcompat/app/AlertDialog;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
