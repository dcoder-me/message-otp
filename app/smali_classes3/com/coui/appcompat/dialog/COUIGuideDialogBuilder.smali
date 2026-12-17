.class public Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;
.super Ljava/lang/Object;
.source "COUIGuideDialogBuilder.java"


# instance fields
.field private a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field private b:Landroid/content/Context;

.field private c:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lrt/h;->h:I

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->b:Landroid/content/Context;

    .line 5
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    new-instance p2, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->c:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    return-void
.end method
