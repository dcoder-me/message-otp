.class public final synthetic Lcom/oplus/mms/statement/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/statement/z;->a:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/statement/z;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackInvokedLocal()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/statement/z;->a:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/statement/z;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/statement/StatementHelper;->g(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
