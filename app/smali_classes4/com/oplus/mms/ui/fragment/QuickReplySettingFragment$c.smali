.class final Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$c;
.super Landroid/content/AsyncQueryHandler;
.source "QuickReplySettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$c;->a:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/content/AsyncQueryHandler;-><init>(Landroid/content/ContentResolver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    const/16 p2, 0xe75

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$c;->a:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;

    .line 7
    .line 8
    invoke-static {p0, p3}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->U2(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;Landroid/database/Cursor;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
