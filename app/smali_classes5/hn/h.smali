.class public final synthetic Lhn/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/selection/a;

.field public final synthetic b:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/selection/a;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhn/h;->a:Lcom/oplus/mms/ui/selection/a;

    .line 5
    .line 6
    iput-object p2, p0, Lhn/h;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/h;->a:Lcom/oplus/mms/ui/selection/a;

    .line 2
    .line 3
    iget-object p0, p0, Lhn/h;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/ui/selection/a;->G2(Lcom/oplus/mms/ui/selection/a;Landroid/content/DialogInterface$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
