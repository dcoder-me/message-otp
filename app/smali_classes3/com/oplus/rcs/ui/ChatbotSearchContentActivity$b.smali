.class Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$b;
.super Ljava/lang/Object;
.source "ChatbotSearchContentActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->w0(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$b;->c:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->r0()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "search_text"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "conversation_id"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "conversation_type"

    .line 26
    .line 27
    const-string v2, "1"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$b;->c:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->k0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$b;->b:Ljava/lang/String;

    .line 44
    .line 45
    filled-new-array {p0}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const-string v6, "conversation_id = ?"

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v8}, Landroid/content/AsyncQueryHandler;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
