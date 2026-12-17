.class Lcom/ted/sdk/bubble/BubbleUtils$3;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic val$context:Landroid/app/Activity;

.field final synthetic val$opts:[Ljava/lang/String;


# direct methods
.method constructor <init>([Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/bubble/BubbleUtils$3;->val$opts:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/sdk/bubble/BubbleUtils$3;->val$context:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ted/sdk/bubble/BubbleUtils$3;->val$opts:[Ljava/lang/String;

    .line 3
    aget-object p1, p1, p2

    .line 5
    iget-object p2, p0, Lcom/ted/sdk/bubble/BubbleUtils$3;->val$context:Landroid/app/Activity;

    .line 7
    invoke-static {p2, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->setClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lcom/ted/sdk/bubble/BubbleUtils$3;->val$context:Landroid/app/Activity;

    .line 12
    const-string/jumbo p1, "\u5df2\u590d\u5236"

    .line 14
    invoke-static {p0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->access$000(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
