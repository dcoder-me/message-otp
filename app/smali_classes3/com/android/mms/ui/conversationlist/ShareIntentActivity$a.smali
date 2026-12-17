.class Lcom/android/mms/ui/conversationlist/ShareIntentActivity$a;
.super Ljava/lang/Object;
.source "ShareIntentActivity.java"

# interfaces
.implements Lcom/oplus/mms/statement/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversationlist/ShareIntentActivity;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$a;->a:Lcom/android/mms/ui/conversationlist/ShareIntentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-static {}, Lp1/c0;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/mms/ui/y0;->a:Lcom/oplus/mms/ui/y0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/ui/y0;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$a;->a:Lcom/android/mms/ui/conversationlist/ShareIntentActivity;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->i0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
