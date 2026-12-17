.class Lcom/android/mms/ui/conversation/ComposeMessageView$o;
.super Ljava/lang/Object;
.source "ComposeMessageView.java"

# interfaces
.implements Lcom/android/mms/ui/PlainTextEditText$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ComposeMessageView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/ComposeMessageView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$o;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/net/Uri;Z)V
    .locals 0

    .line 1
    new-instance p3, Lcom/android/mms/ui/conversation/ComposeMessageView$v;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$o;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 4
    .line 5
    invoke-direct {p3, p1, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$v;-><init>(Ljava/lang/String;Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 6
    .line 7
    .line 8
    filled-new-array {p2}, [Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p3, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 13
    .line 14
    .line 15
    return-void
.end method
