.class public final synthetic Ljp/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/j;->a:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/j;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/j;->d:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/j;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/j;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/j;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ljp/j;->d:Landroid/os/Handler;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Ljp/k;->a(Landroid/widget/EditText;Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
