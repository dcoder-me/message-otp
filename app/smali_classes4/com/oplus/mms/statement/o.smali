.class public final synthetic Lcom/oplus/mms/statement/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/statement/j;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/oplus/mms/statement/StatementHelper$a;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/statement/j;Landroid/app/Activity;Lcom/oplus/mms/statement/StatementHelper$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/statement/o;->a:Lcom/oplus/mms/statement/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/statement/o;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/statement/o;->c:Lcom/oplus/mms/statement/StatementHelper$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/statement/o;->a:Lcom/oplus/mms/statement/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/statement/o;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/statement/o;->c:Lcom/oplus/mms/statement/StatementHelper$a;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/mms/statement/StatementHelper;->m(Lcom/oplus/mms/statement/j;Landroid/app/Activity;Lcom/oplus/mms/statement/StatementHelper$a;Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
