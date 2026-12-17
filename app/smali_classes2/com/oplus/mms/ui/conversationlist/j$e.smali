.class Lcom/oplus/mms/ui/conversationlist/j$e;
.super Ljava/lang/Object;
.source "ConfirmConversationHaveFavoriteTask.java"

# interfaces
.implements Lcom/oplus/mms/datamodel/action/monitor/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/conversationlist/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/conversationlist/j;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/ui/conversationlist/j;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/j$e;->a:Lcom/oplus/mms/ui/conversationlist/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ui/conversationlist/j;Lcom/oplus/mms/ui/conversationlist/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversationlist/j$e;-><init>(Lcom/oplus/mms/ui/conversationlist/j;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$e;->a:Lcom/oplus/mms/ui/conversationlist/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->l(Lcom/oplus/mms/ui/conversationlist/j;)Lcom/oplus/mms/ui/conversationlist/j$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$e;->a:Lcom/oplus/mms/ui/conversationlist/j;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/j;->l(Lcom/oplus/mms/ui/conversationlist/j;)Lcom/oplus/mms/ui/conversationlist/j$f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/oplus/mms/ui/conversationlist/j$f;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
