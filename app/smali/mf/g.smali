.class public Lmf/g;
.super Ljava/lang/Object;
.source "VideoModule.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lmf/g;->b(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p2}, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->h(Landroid/net/Uri;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->j()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    new-array p0, p0, [Ljava/lang/Void;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method c()Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;
    .locals 0

    .line 1
    new-instance p0, Lmf/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lmf/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
