.class public final synthetic Ldc/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldc/e;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ldc/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ldc/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldc/b;->c:Ldc/e;

    .line 9
    .line 10
    iput-object p4, p0, Ldc/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ldc/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ldc/b;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ldc/b;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldc/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ldc/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldc/b;->c:Ldc/e;

    .line 6
    .line 7
    iget-object v3, p0, Ldc/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ldc/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ldc/b;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Ldc/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    move v8, p2

    .line 17
    invoke-static/range {v0 .. v8}, Ldc/e;->Q(Landroid/content/Context;Ljava/lang/String;Ldc/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
