.class public final synthetic Lcom/android/mms/ui/conversation/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/mms/datamodel/a$a;


# instance fields
.field public final synthetic a:Lcom/android/mms/ui/conversation/ComposeMessageView$w;


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/e;->a:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/database/Cursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/e;->a:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/ui/conversation/h;->pb(Lcom/android/mms/ui/conversation/ComposeMessageView$w;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
