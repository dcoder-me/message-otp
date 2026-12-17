.class Lcom/ted/sdk/bubble/BubbleUtils$2;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/bubble/BubbleUtils$2;->val$packageName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/sdk/bubble/BubbleUtils$2;->val$context:Landroid/content/Context;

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
    sget-object p1, Lcom/ted/android/CommonParams;->OPEN_APP_URL:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/ted/sdk/bubble/BubbleUtils$2;->val$packageName:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lcom/ted/sdk/bubble/BubbleUtils$2;->val$context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
