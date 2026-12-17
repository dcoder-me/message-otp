.class public final synthetic Ldc/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Ldc/j;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldc/j;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc/f;->a:Ldc/j;

    .line 5
    .line 6
    iput-object p2, p0, Ldc/f;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ldc/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldc/f;->a:Ldc/j;

    .line 2
    .line 3
    iget-object v1, p0, Ldc/f;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Ldc/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Ldc/j;->Q(Ldc/j;Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
