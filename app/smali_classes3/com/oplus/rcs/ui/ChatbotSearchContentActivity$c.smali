.class Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$c;
.super Landroid/content/AsyncQueryHandler;
.source "ChatbotSearchContentActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$c;->a:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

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
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$c;->a:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 2
    .line 3
    invoke-static {p0, p3}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->q0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
