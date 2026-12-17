.class public final synthetic Lxa/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lxa/c;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lxa/c;ZLandroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa/a;->a:Lxa/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxa/a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lxa/a;->c:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lxa/a;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxa/a;->a:Lxa/c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lxa/a;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lxa/a;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lxa/a;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lxa/c;->b(Lxa/c;ZLandroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
